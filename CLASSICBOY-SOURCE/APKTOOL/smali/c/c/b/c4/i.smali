.class public Lc/c/b/c4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Landroid/util/AttributeSet;

.field public static f:Lc/c/b/u3/f;

.field public static g:Lc/c/b/i4/f;

.field public static h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/e4/q;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/b/c4/i;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/b/c4/i;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lc/c/b/c4/i;->c:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/b/c4/i;->d:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput-object v0, Lc/c/b/c4/i;->f:Lc/c/b/u3/f;

    sput-object v0, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    sput-object v0, Lc/c/b/c4/i;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/b/c4/i;->i:Ljava/util/HashMap;

    const v1, 0x7f080145

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_file.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f08014b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_folder.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0801a9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_picture.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0801cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_speaker.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0801d5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_system.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f080182

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_location.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f080156

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_gamepad.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0800c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_controller.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f080124

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_dpad.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f080178

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_joystick.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0801b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_pointer.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0801df

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_vibration.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f080194

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_mouse.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0801e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_wb_sunny.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0801d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_turbo.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f080169

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ic_hack_settings.png"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Lc/c/b/i4/b;Lc/c/b/i4/p;)Z
    .locals 36

    const-string v0, "builtInFile"

    sget-object v1, Lc/c/b/c4/i;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    sput-object v1, Lc/c/b/c4/i;->f:Lc/c/b/u3/f;

    sput-object v1, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    sput-object v1, Lc/c/b/c4/i;->h:Ljava/util/ArrayList;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lc/c/b/i4/b;->o()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_12

    :cond_0
    new-instance v3, Lc/c/b/e4/a;

    invoke-direct {v3, v2}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lc/c/b/e4/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/c/b/e4/a$c;

    iget-object v7, v6, Lc/c/b/e4/a$c;->a:Ljava/lang/String;

    const-string v8, "@ignore:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const-string v8, "TogglePreference"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "boolean"

    const-string v10, "true"

    const-string v11, "defaultValue"

    const-string v12, "key"

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/c/b/c4/i;->e(Lc/c/b/e4/a$c;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v6, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc/c/b/c4/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4, v8, v6}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v4, v8, v6}, Lc/c/b/i4/p;->K0(Ljava/lang/String;Z)V

    sget-object v6, Lc/c/b/c4/i;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    const-string v8, "ListPreference"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v13, "defaultEntryValue"

    const-string v14, "String"

    if-eqz v8, :cond_6

    invoke-static {v6}, Lc/c/b/c4/i;->e(Lc/c/b/e4/a$c;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v6, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc/c/b/c4/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v13}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "0"

    :cond_4
    invoke-virtual {v4, v8, v6}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4, v8, v9}, Lc/c/b/i4/p;->k1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v6, Lc/c/b/c4/i;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    const-string v8, "MultiSelectListPreference"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v15, ","

    if-eqz v8, :cond_a

    invoke-static {v6}, Lc/c/b/c4/i;->e(Lc/c/b/e4/a$c;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v6, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc/c/b/c4/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v13}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, ""

    if-nez v6, :cond_7

    move-object v6, v9

    :cond_7
    invoke-virtual {v6, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    const-string v9, "~"

    invoke-static {v9, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v4, v8, v9}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v4, v8, v6}, Lc/c/b/i4/p;->k1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v6, Lc/c/b/c4/i;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_a
    const-string v8, "CheckboxPreference"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v6}, Lc/c/b/c4/i;->e(Lc/c/b/e4/a$c;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v6, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc/c/b/c4/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, 0x1

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v4, v8, v6}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v4, v8, v6}, Lc/c/b/i4/p;->K0(Ljava/lang/String;Z)V

    sget-object v6, Lc/c/b/c4/i;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_c
    const-string v8, "SeekBarPreference"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v6}, Lc/c/b/c4/i;->e(Lc/c/b/e4/a$c;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v6, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "floatScale"

    invoke-virtual {v6, v8}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Lc/c/b/c4/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x32

    invoke-static {v6, v10}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v4, v9, v6}, Lc/c/b/i4/p;->M(Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v6, :cond_d

    invoke-virtual {v4, v9, v10}, Lc/c/b/i4/p;->X0(Ljava/lang/String;I)V

    :cond_d
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v6, Lc/c/b/c4/i;->a:Ljava/util/HashMap;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "int|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_e
    sget-object v6, Lc/c/b/c4/i;->a:Ljava/util/HashMap;

    const-string v8, "int"

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    const-string v8, "PathPreference"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "/"

    const-string v10, "bios"

    if-eqz v8, :cond_15

    invoke-static {v6}, Lc/c/b/c4/i;->e(Lc/c/b/e4/a$c;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v6, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc/c/b/c4/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "path"

    invoke-virtual {v6, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5}, Lc/c/b/c4/c;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    const-string v10, "cheats"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    :cond_10
    sget-boolean v10, Lc/c/b/i4/b;->j:Z

    if-eqz v10, :cond_11

    invoke-virtual {v1, v5, v11}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_11

    move-object v12, v10

    :cond_11
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_12

    invoke-static {v12, v9, v6}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_12
    invoke-virtual {v4, v8, v12}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v4, v8, v6}, Lc/c/b/i4/p;->k1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v6, Lc/c/b/c4/i;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_4
    move-object/from16 v14, p2

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object v10, v3

    move-object v0, v4

    move-object v4, v1

    move-object v1, v5

    move-object/from16 v5, p0

    goto/16 :goto_11

    :cond_15
    const-string v4, "CheatSettings"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v4, Lc/c/b/u3/f;

    invoke-direct {v4}, Lc/c/b/u3/f;-><init>()V

    sput-object v4, Lc/c/b/c4/i;->f:Lc/c/b/u3/f;

    :try_start_0
    const-string v4, "profile"

    invoke-virtual {v6, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "builtInProfile"

    invoke-virtual {v6, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const-string v7, "cheatTypeBits"

    invoke-virtual {v6, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "cheatTypeDef"

    invoke-virtual {v6, v8}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const-string v10, "rawSizeDef"

    invoke-virtual {v6, v10}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const-string v11, "rawFmtDef"

    invoke-virtual {v6, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "hasBuiltIn"

    invoke-virtual {v6, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v13, "hasRamWritter"

    invoke-virtual {v6, v13}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "hasCreater"

    invoke-virtual {v6, v14}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    const-string v15, "isAutoSave"

    invoke-virtual {v6, v15}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v15
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "isCheckCode"

    invoke-virtual {v6, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v17, v3

    :try_start_2
    const-string v3, "hasGameSharkButton"

    invoke-virtual {v6, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v6, v0}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v19, v1

    :try_start_3
    const-string v1, "autoSavedFile"

    invoke-virtual {v6, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v12, :cond_16

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v20, v2

    move/from16 v18, v3

    move-object/from16 v3, p1

    :try_start_4
    iget-object v2, v3, Lc/c/b/i4/b;->N:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_16
    move/from16 v20, v2

    move/from16 v18, v3

    move-object/from16 v3, p1

    const/4 v1, 0x0

    :goto_5
    const/16 v2, 0x20

    if-ne v10, v2, :cond_17

    const/4 v2, 0x2

    goto :goto_6

    :cond_17
    const/16 v2, 0x10

    if-ne v10, v2, :cond_18

    const/4 v2, 0x1

    goto :goto_6

    :cond_18
    const/4 v2, 0x0

    :goto_6
    sget-object v6, Lc/c/b/c4/i;->f:Lc/c/b/u3/f;

    iput v4, v6, Lc/c/b/u3/f;->b:I

    iput v5, v6, Lc/c/b/u3/f;->c:I

    iput v7, v6, Lc/c/b/u3/f;->d:I

    iput v8, v6, Lc/c/b/u3/f;->e:I

    iput v2, v6, Lc/c/b/u3/f;->f:I

    iput v11, v6, Lc/c/b/u3/f;->g:I

    iput-boolean v12, v6, Lc/c/b/u3/f;->i:Z

    iput-boolean v13, v6, Lc/c/b/u3/f;->h:Z

    iput-boolean v14, v6, Lc/c/b/u3/f;->j:Z

    iput-boolean v15, v6, Lc/c/b/u3/f;->k:Z

    move/from16 v2, v20

    iput-boolean v2, v6, Lc/c/b/u3/f;->l:Z

    move/from16 v2, v18

    iput-boolean v2, v6, Lc/c/b/u3/f;->m:Z

    iput-object v1, v6, Lc/c/b/u3/f;->n:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_f

    :catch_0
    move-object/from16 v3, p1

    move-object/from16 v19, v1

    goto :goto_8

    :catch_1
    move-object/from16 v19, v1

    :goto_7
    move-object/from16 v17, v3

    :catch_2
    move-object/from16 v3, p1

    goto :goto_8

    :catch_3
    move-object/from16 v19, v1

    move-object/from16 v16, v2

    goto :goto_7

    :catch_4
    :goto_8
    const/4 v1, 0x0

    sput-object v1, Lc/c/b/c4/i;->f:Lc/c/b/u3/f;

    goto/16 :goto_f

    :cond_19
    move-object/from16 v19, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v3, p1

    const-string v1, "MemCardSettings"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Lc/c/b/i4/f;

    invoke-direct {v1}, Lc/c/b/i4/f;-><init>()V

    sput-object v1, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    :try_start_5
    const-string v2, "type"

    invoke-virtual {v6, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lc/c/b/i4/f;->a:Ljava/lang/String;

    sget-object v1, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    const-string v2, "card1Name"

    invoke-virtual {v6, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lc/c/b/i4/f;->b:Ljava/lang/String;

    sget-object v1, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    const-string v2, "card2Name"

    invoke-virtual {v6, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lc/c/b/i4/f;->c:Ljava/lang/String;

    sget-object v1, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    const-string v2, "card2EnabledKey"

    invoke-virtual {v6, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lc/c/b/i4/f;->d:Ljava/lang/String;

    sget-object v1, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    const-string v2, "sharedCore"

    invoke-virtual {v6, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lc/c/b/i4/f;->e:Ljava/lang/String;

    sget-object v1, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    const-string v2, "sharedCoreCard1Name"

    invoke-virtual {v6, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lc/c/b/i4/f;->f:Ljava/lang/String;

    sget-object v1, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    const-string v2, "sharedCoreCard2Name"

    invoke-virtual {v6, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lc/c/b/i4/f;->g:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_f

    :catch_5
    const/4 v1, 0x0

    sput-object v1, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    goto/16 :goto_f

    :cond_1a
    const/4 v1, 0x0

    const-string v2, "IntentFile"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "intentBios"

    invoke-virtual {v6, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v2, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :cond_1b
    if-eqz v1, :cond_22

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lc/c/b/c4/i;->h:Ljava/util/ArrayList;

    invoke-virtual/range {v19 .. v19}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p0

    move-object/from16 v4, v19

    invoke-virtual {v4, v5, v10}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    array-length v7, v1

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_21

    aget-object v9, v1, v8

    move-object/from16 v10, v17

    invoke-virtual {v10, v9}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v9, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lc/c/b/c4/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v11, "title"

    invoke-virtual {v9, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Select BIOS for "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, p2

    invoke-virtual {v14, v11, v13}, Lc/c/b/i4/p;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v11, "isArchive"

    invoke-virtual {v9, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v21

    const-string v11, "isSearch"

    invoke-virtual {v9, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v23

    const-string v11, "isRun"

    invoke-virtual {v9, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v24

    const-string v11, "choice"

    invoke-virtual {v9, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v22

    const-string v11, "nameMatchMode"

    invoke-virtual {v9, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v20

    new-instance v11, Lc/c/b/e4/q;

    const/16 v19, 0x1

    move-object/from16 v18, v11

    move-object/from16 v27, v6

    invoke-direct/range {v18 .. v27}, Lc/c/b/e4/q;-><init>(IIZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "fileNum"

    invoke-virtual {v9, v13}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v0

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v0, :cond_1f

    move/from16 v18, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v1

    const-string v1, "archiveName_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1c
    const/4 v0, 0x0

    :goto_b
    move-object/from16 v29, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "targetName_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fileName_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1d
    const/4 v0, 0x0

    :goto_c
    move-object/from16 v30, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fileSize_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v2

    const-string v2, "fileCmpSize_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v33

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fileChecksum_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_1e
    const/4 v1, 0x0

    :goto_d
    move-object/from16 v34, v1

    int-to-long v0, v0

    iget-object v2, v11, Lc/c/b/e4/q;->d:Ljava/util/ArrayList;

    new-instance v3, Lc/c/b/e4/q$c;

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-wide/from16 v31, v0

    invoke-direct/range {v27 .. v35}, Lc/c/b/e4/q$c;-><init>(Lc/c/b/e4/q;[Ljava/lang/String;[Ljava/lang/String;JI[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p1

    move/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    sget-object v0, Lc/c/b/c4/i;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    move-object/from16 v14, p2

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    :goto_e
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, p1

    move-object/from16 v0, v17

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v17, v10

    goto/16 :goto_9

    :cond_21
    move-object/from16 v14, p2

    move-object/from16 v10, v17

    goto :goto_10

    :cond_22
    :goto_f
    move-object/from16 v5, p0

    move-object/from16 v14, p2

    move-object/from16 v10, v17

    move-object/from16 v4, v19

    :goto_10
    move-object/from16 v17, v0

    move-object v1, v5

    move-object v0, v14

    :goto_11
    move-object v5, v1

    move-object v1, v4

    move-object v3, v10

    move-object/from16 v2, v16

    move-object v4, v0

    move-object/from16 v0, v17

    goto/16 :goto_0

    :cond_23
    move-object v10, v3

    invoke-virtual {v10}, Lc/c/b/e4/a;->b()V

    const/4 v0, 0x1

    return v0

    :cond_24
    :goto_12
    const/4 v0, 0x0

    return v0
.end method

.method public static b()Lc/c/b/u3/f;
    .locals 1

    sget-object v0, Lc/c/b/c4/i;->f:Lc/c/b/u3/f;

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lc/c/b/i4/b;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const-string v1, "$"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lc/c/b/c4/i;->i:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v0

    :cond_2
    sget-object v1, Lc/c/b/c4/i;->i:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p0, v1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    nop

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lc/c/b/i4/b;->P:Ljava/lang/String;

    const-string v3, "/"

    const-string v4, "icon"

    invoke-static {v1, v2, v3, v4, v3}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lc/c/b/i4/b;->x:Ljava/lang/String;

    invoke-static {v1, v2, v3, p2}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa0

    iget-object v4, p1, Lc/c/b/i4/b;->x:Ljava/lang/String;

    const-string v5, "drawable-xhdpi"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v2, 0x140

    goto :goto_0

    :cond_4
    iget-object v4, p1, Lc/c/b/i4/b;->x:Ljava/lang/String;

    const-string v5, "drawable-hdpi"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v2, 0xf0

    :cond_5
    :goto_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v2, v4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    :try_start_2
    invoke-virtual {v5, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v5, v0, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_6

    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_6
    if-eqz v4, :cond_8

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v0, v5, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    if-eqz v5, :cond_7

    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_7
    :try_start_7
    throw v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    const-string v4, "loadImageFromAssets"

    const-string v5, "Reading icon from asset failed!"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_1
    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    invoke-static {v1}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {p0, v1, v2}, Lc/c/b/a3;->z(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_a
    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lc/c/b/i4/b;->M:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/images/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lc/c/b/i4/b;->x:Ljava/lang/String;

    invoke-static {v1, p1, v3, p2}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {p0, p1, v2}, Lc/c/b/a3;->z(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_c
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    if-eqz p0, :cond_1

    const-string v1, "shared_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_PREF_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lc/c/b/e4/a$c;)Z
    .locals 18

    invoke-static {}, Lc/c/b/a4/a;->k()Z

    move-result v0

    sget-wide v1, Lc/c/b/a4/a;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5A21FD48A68C50E974ECDB885760A8CD()I

    move-result v1

    int-to-long v1, v1

    sput-wide v1, Lc/c/b/a4/a;->a:J

    :cond_0
    sget-wide v1, Lc/c/b/a4/a;->a:J

    const-wide/16 v5, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    cmp-long v9, v1, v5

    if-nez v9, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lc/c/b/a4/a;->j()Z

    move-result v2

    sget-wide v9, Lc/c/b/a4/a;->a:J

    cmp-long v11, v9, v3

    if-nez v11, :cond_2

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5A21FD48A68C50E974ECDB885760A8CD()I

    move-result v9

    int-to-long v9, v9

    sput-wide v9, Lc/c/b/a4/a;->a:J

    :cond_2
    sget-wide v9, Lc/c/b/a4/a;->b:J

    const-wide/16 v11, 0x2

    cmp-long v13, v9, v3

    if-nez v13, :cond_3

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB963D8CD7480C265293C959D2E3B777FE()J

    move-result-wide v9

    sput-wide v9, Lc/c/b/a4/a;->b:J

    goto :goto_1

    :cond_3
    sget-wide v13, Lc/c/b/a4/a;->a:J

    cmp-long v15, v13, v5

    if-nez v15, :cond_4

    and-long/2addr v9, v11

    cmp-long v13, v9, v3

    if-eqz v13, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v9, 0x0

    :goto_2
    sget-wide v13, Lc/c/b/a4/a;->a:J

    cmp-long v10, v13, v3

    if-nez v10, :cond_5

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5A21FD48A68C50E974ECDB885760A8CD()I

    move-result v10

    int-to-long v13, v10

    sput-wide v13, Lc/c/b/a4/a;->a:J

    :cond_5
    sget-wide v13, Lc/c/b/a4/a;->a:J

    cmp-long v10, v13, v11

    if-nez v10, :cond_6

    const/4 v10, 0x1

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    cmp-long v11, v13, v3

    if-nez v11, :cond_7

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5A21FD48A68C50E974ECDB885760A8CD()I

    move-result v11

    int-to-long v11, v11

    sput-wide v11, Lc/c/b/a4/a;->a:J

    :cond_7
    sget-wide v11, Lc/c/b/a4/a;->a:J

    const-wide/16 v13, 0x5

    cmp-long v15, v11, v13

    if-nez v15, :cond_8

    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    invoke-static {}, Lc/c/b/a4/a;->i()Z

    move-result v12

    sget-wide v15, Lc/c/b/a4/a;->a:J

    cmp-long v17, v15, v3

    if-nez v17, :cond_9

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5A21FD48A68C50E974ECDB885760A8CD()I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Lc/c/b/a4/a;->a:J

    :cond_9
    sget-wide v3, Lc/c/b/a4/a;->a:J

    cmp-long v15, v3, v13

    if-eqz v15, :cond_b

    cmp-long v13, v3, v5

    if-nez v13, :cond_a

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v3, 0x1

    :goto_6
    const-string v4, "hardware"

    move-object/from16 v5, p0

    invoke-virtual {v5, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    return v7

    :cond_c
    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_16

    aget-object v13, v4, v6

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    const/4 v14, -0x1

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    const-string v15, "arm64-neon"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_8

    :cond_d
    const/4 v14, 0x7

    goto :goto_8

    :sswitch_1
    const-string v15, "arm64"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_8

    :cond_e
    const/4 v14, 0x6

    goto :goto_8

    :sswitch_2
    const-string v15, "x86"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_8

    :cond_f
    const/4 v14, 0x5

    goto :goto_8

    :sswitch_3
    const-string v15, "arm"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_8

    :cond_10
    const/4 v14, 0x4

    goto :goto_8

    :sswitch_4
    const-string v15, "32-bits"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    goto :goto_8

    :cond_11
    const/4 v14, 0x3

    goto :goto_8

    :sswitch_5
    const-string v15, "x86_64"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_8

    :cond_12
    const/4 v14, 0x2

    goto :goto_8

    :sswitch_6
    const-string v15, "arm-neon"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    goto :goto_8

    :cond_13
    const/4 v14, 0x1

    goto :goto_8

    :sswitch_7
    const-string v15, "64-bits"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    goto :goto_8

    :cond_14
    const/4 v14, 0x0

    :goto_8
    packed-switch v14, :pswitch_data_0

    goto :goto_9

    :pswitch_0
    if-eqz v9, :cond_15

    return v7

    :pswitch_1
    if-eqz v1, :cond_15

    return v7

    :pswitch_2
    if-eqz v10, :cond_15

    return v7

    :pswitch_3
    if-eqz v0, :cond_15

    return v7

    :pswitch_4
    if-eqz v12, :cond_15

    return v7

    :pswitch_5
    if-eqz v11, :cond_15

    return v7

    :pswitch_6
    if-eqz v2, :cond_15

    return v7

    :pswitch_7
    if-eqz v3, :cond_15

    return v7

    :cond_15
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_16
    return v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c0b394b -> :sswitch_7
        -0x5879b559 -> :sswitch_6
        -0x300b59d9 -> :sswitch_5
        -0x1e279c4c -> :sswitch_4
        0x17a5c -> :sswitch_3
        0x1c976 -> :sswitch_2
        0x58c5a1a -> :sswitch_1
        0x552791a9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f()V
    .locals 1

    sget-object v0, Lc/c/b/c4/i;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lc/c/b/c4/i;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lc/c/b/c4/i;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lc/c/b/c4/i;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lc/c/b/c4/i;->e:Landroid/util/AttributeSet;

    sput-object v0, Lc/c/b/c4/i;->f:Lc/c/b/u3/f;

    sput-object v0, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    sput-object v0, Lc/c/b/c4/i;->h:Ljava/util/ArrayList;

    return-void
.end method
