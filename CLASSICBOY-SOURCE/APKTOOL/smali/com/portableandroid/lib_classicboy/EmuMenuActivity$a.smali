.class public Lcom/portableandroid/lib_classicboy/EmuMenuActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->C0(ZZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;ZLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$a;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iput-boolean p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$a;->a:Z

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$a;->b:Ljava/lang/String;

    iput p4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$a;->d:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$a;->a:Z

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$a;->b:Ljava/lang/String;

    iget v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$a;->c:I

    sget v2, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->u:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->A0(ZZLjava/lang/String;IZ)V

    return-void
.end method
