package c.c.b.e4;

import com.amazonaws.services.s3.model.InstructionFileId;
import java.io.File;
import java.io.FileFilter;

/* JADX INFO: loaded from: classes.dex */
public class i implements FileFilter {
    @Override // java.io.FileFilter
    public boolean accept(File file) {
        return (file == null || !file.isFile() || file.isHidden() || file.getName().startsWith(InstructionFileId.DOT) || c.c.b.l4.p.q(file.getName())) ? false : true;
    }
}
