.class public Ladhf;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"


# instance fields
.field private a:Ladhi;

.field public ae:I

.field public af:I

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ladhf;->ae:I

    iput v0, p0, Ladhf;->af:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ladhf;->c:Z

    return-void
.end method

.method private final c()V
    .locals 1

    iget-object v0, p0, Ladhf;->a:Ladhi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ladhi;->a(Ladhf;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladhf;->c:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ladhi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladhf;->a:Ladhi;

    iget-object p1, p0, Ladhf;->a:Ladhi;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ladhf;->b:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ladhf;->c:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ladhf;->c()V

    :cond_0
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    const-string v0, "SidecarFragment.state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ladhf;->ae:I

    const-string v0, "SidecarFragment.substate"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ladhf;->af:I

    const-string v0, "SidecarFragment.notifyListenerOfStateChange"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ladhf;->c:Z

    iget v0, p0, Ladhf;->ae:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string p1, "SidecarFragment"

    const-string v0, "Restoring after serialization in RUNNING, resetting to INIT."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ladhf;->b(II)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0}, Ladhf;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 2
    iget v0, p0, Ladhf;->ae:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Ladhf;->af:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Ladhf;->ae:I

    iput p2, p0, Ladhf;->af:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ladhf;->c:Z

    invoke-direct {p0}, Ladhf;->c()V

    :cond_1
    return-void

    .line 1
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This method must be called from the UI thread."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p1}, Ladhf;->b(II)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ladhf;->a(Landroid/os/Bundle;)V

    :goto_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ladhf;->b:Z

    return-void
.end method

.method public final bw_()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladhf;->b:Z

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Ladhf;->ae:I

    const-string v1, "SidecarFragment.state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Ladhf;->af:I

    const-string v1, "SidecarFragment.substate"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Ladhf;->c:Z

    const-string v1, "SidecarFragment.notifyListenerOfStateChange"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
