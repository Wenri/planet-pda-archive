.class final Lks;
.super Lkw;
.source "SourceFile"

# interfaces
.implements Lbb;


# instance fields
.field private final synthetic e:Lkr;


# direct methods
.method public constructor <init>(Lkr;)V
    .locals 0

    iput-object p1, p0, Lks;->e:Lkr;

    invoke-direct {p0, p1}, Lkw;-><init>(Lkr;)V

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lks;->e:Lkr;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/support/v4/app/Fragment;Landroid/content/Intent;I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lks;->e:Lkr;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkr;->c:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p3, v2, :cond_0

    :try_start_0
    invoke-static {v0, p2, v2}, Lns;->a(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v0, Lkr;->c:Z

    return-void

    :cond_0
    :try_start_1
    invoke-static {p3}, Lkr;->b(I)V

    invoke-virtual {v0, p1}, Lkr;->a(Landroid/support/v4/app/Fragment;)I

    move-result p1

    add-int/2addr p1, v1

    shl-int/lit8 p1, p1, 0x10

    int-to-char p3, p3

    add-int/2addr p1, p3

    invoke-static {v0, p2, p1}, Lns;->a(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, v0, Lkr;->c:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v3, v0, Lkr;->c:Z

    throw p1
.end method

.method public final a(Landroid/support/v4/app/Fragment;[Ljava/lang/String;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lks;->e:Lkr;

    const/16 v1, 0xc8

    invoke-static {v1}, Lkr;->b(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v0, Lkr;->b:Z

    invoke-virtual {v0, p1}, Lkr;->a(Landroid/support/v4/app/Fragment;)I

    move-result p1

    add-int/2addr p1, v3

    shl-int/lit8 p1, p1, 0x10

    add-int/2addr p1, v1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v1, v3, :cond_1

    instance-of v1, v0, Lkg;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkg;

    invoke-interface {v1, p1}, Lkg;->e_(I)V

    :cond_0
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lkh;

    if-eqz v1, :cond_2

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lke;

    invoke-direct {v3, p2, v0, p1}, Lke;-><init>([Ljava/lang/String;Landroid/app/Activity;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    iput-boolean v2, v0, Lkr;->b:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v2, v0, Lkr;->b:Z

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lks;->e:Lkr;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2, p3}, Lkr;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lks;->e:Lkr;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lks;->e:Lkr;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Lks;->e:Lkr;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lks;->e:Lkr;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lks;->e:Lkr;

    invoke-virtual {v0}, Lkr;->T_()V

    return-void
.end method

.method public final e_()Lay;
    .locals 1

    iget-object v0, p0, Lks;->e:Lkr;

    invoke-virtual {v0}, Lamt;->e_()Lay;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lks;->e:Lkr;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lks;->e:Lkr;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
