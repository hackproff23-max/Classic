.class public final Lc/c/b/c4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/GameActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/GameActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/c4/g;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iget-object p1, p0, Lc/c/b/c4/g;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void
.end method
