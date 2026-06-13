.class public final Lheo;
.super Lheq;
.source "SourceFile"


# instance fields
.field private Y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lheq;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lheo;->Y:Z

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lkn;->a(Z)V

    return-void
.end method

.method public static a(Lkz;Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lchz;I)Lheo;
    .locals 7

    .line 1
    invoke-static {p0}, Lheo;->b(Lkz;)V

    new-instance v6, Lhew;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lhew;-><init>(B)V

    .line 2
    invoke-virtual {v6, p2}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {v6, p3}, Lhew;->b(Ljava/lang/String;)Lhew;

    const p2, 0x104000a

    invoke-virtual {v6, p2}, Lhew;->d(I)Lhew;

    const/4 p2, 0x0

    invoke-virtual {v6, p1, p5, p2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    const/16 v1, 0x143

    const/4 v2, 0x0

    const/16 v3, 0xb57

    const/4 v4, -0x1

    move-object v0, v6

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lhew;->a(I[BIILchz;)Lhew;

    .line 3
    invoke-virtual {v6}, Lhew;->b()Lheo;

    move-result-object p1

    const-string p2, "error_dialog"

    invoke-virtual {p1, p0, p2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-object p1
.end method

.method private static b(Lkz;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkz;->b()Z

    const-string v0, "error_dialog"

    .line 2
    invoke-virtual {p0, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lheo;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lkz;->a()Llv;

    move-result-object p0

    const/4 v1, 0x1

    .line 4
    :try_start_0
    iput-boolean v1, v0, Lheo;->Y:Z

    invoke-virtual {p0, v0}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Llv;->a(Ljava/lang/String;)Llv;

    move-result-object p0

    invoke-virtual {p0}, Llv;->b()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-string v0, "Double remove of error dialog fragment: %s"

    .line 5
    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lkz;)V
    .locals 1

    .line 4
    invoke-static {p1}, Lheo;->b(Lkz;)V

    const-string v0, "error_dialog"

    invoke-super {p0, p1, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lheo;->Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lheq;->aa()Lhey;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lheq;->W()I

    move-result v1

    invoke-virtual {p0}, Lheq;->V()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lhey;->b(ILandroid/os/Bundle;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lkn;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
