.class public Leir;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"


# instance fields
.field private a:Leiq;

.field public ah:I

.field public ai:I

.field public aj:I

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leir;->ah:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Leir;->aj:I

    return-void
.end method

.method private final c()V
    .locals 1

    iget-object v0, p0, Leir;->a:Leiq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Leiq;->a(Leir;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Leir;->b(II)V

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    const-string v0, "SidecarFragment.state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leir;->ah:I

    const-string v0, "SidecarFragment.substate"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leir;->ai:I

    const-string v0, "SidecarFragment.stateInstance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Leir;->aj:I

    iget p1, p0, Leir;->ah:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Restoring after serialization in RUNNING, resetting to INIT."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Leir;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Leiq;)V
    .locals 0

    .line 3
    iput-object p1, p0, Leir;->a:Leiq;

    iget-object p1, p0, Leir;->a:Leiq;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Leir;->b:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Leir;->c()V

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 1
    invoke-static {}, Ltmx;->a()V

    iput p1, p0, Leir;->ah:I

    iput p2, p0, Leir;->ai:I

    iget p1, p0, Leir;->aj:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Leir;->aj:I

    invoke-direct {p0}, Leir;->c()V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Leir;->a(Landroid/os/Bundle;)V

    .line 4
    :cond_0
    iget-object p1, p0, Leir;->a:Leiq;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Leir;->c()V

    :cond_1
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Leir;->b:Z

    return-void
.end method

.method public final bw_()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Leir;->b:Z

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Leir;->ah:I

    const-string v1, "SidecarFragment.state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Leir;->ai:I

    const-string v1, "SidecarFragment.substate"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Leir;->aj:I

    const-string v1, "SidecarFragment.stateInstance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
