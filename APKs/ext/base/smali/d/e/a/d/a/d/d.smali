.class public final Ld/e/a/d/a/d/d;
.super Ld/e/a/d/a/d/b;


# instance fields
.field public final synthetic c:Ld/e/a/d/a/d/b;

.field public final synthetic d:Ld/e/a/d/a/d/k;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/d/k;Ld/e/a/d/a/h/j;Ld/e/a/d/a/d/b;)V
    .locals 0

    iput-object p1, p0, Ld/e/a/d/a/d/d;->d:Ld/e/a/d/a/d/k;

    iput-object p3, p0, Ld/e/a/d/a/d/d;->c:Ld/e/a/d/a/d/b;

    invoke-direct {p0, p2}, Ld/e/a/d/a/d/b;-><init>(Ld/e/a/d/a/h/j;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ld/e/a/d/a/d/d;->d:Ld/e/a/d/a/d/k;

    iget-object v1, p0, Ld/e/a/d/a/d/d;->c:Ld/e/a/d/a/d/b;

    .line 1
    iget-object v2, v0, Ld/e/a/d/a/d/k;->k:Landroid/os/IInterface;

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-boolean v2, v0, Ld/e/a/d/a/d/k;->e:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Ld/e/a/d/a/d/k;->b:Ld/e/a/d/a/d/a;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Initiate binding to the service."

    .line 2
    invoke-virtual {v2, v3, v6, v5}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 3
    iget-object v2, v0, Ld/e/a/d/a/d/k;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ld/e/a/d/a/d/j;

    invoke-direct {v1, v0}, Ld/e/a/d/a/d/j;-><init>(Ld/e/a/d/a/d/k;)V

    iput-object v1, v0, Ld/e/a/d/a/d/k;->j:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld/e/a/d/a/d/k;->e:Z

    iget-object v2, v0, Ld/e/a/d/a/d/k;->a:Landroid/content/Context;

    iget-object v5, v0, Ld/e/a/d/a/d/k;->f:Landroid/content/Intent;

    iget-object v6, v0, Ld/e/a/d/a/d/k;->j:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v5, v6, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Ld/e/a/d/a/d/k;->b:Ld/e/a/d/a/d/a;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "Failed to bind to the service."

    .line 4
    invoke-virtual {v1, v3, v5, v2}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 5
    iput-boolean v4, v0, Ld/e/a/d/a/d/k;->e:Z

    iget-object v1, v0, Ld/e/a/d/a/d/k;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/a/d/a/d/b;

    .line 6
    iget-object v3, v3, Ld/e/a/d/a/d/b;->b:Ld/e/a/d/a/h/j;

    if-eqz v3, :cond_0

    .line 7
    new-instance v5, Lcom/google/android/play/core/internal/al;

    invoke-direct {v5}, Lcom/google/android/play/core/internal/al;-><init>()V

    .line 8
    iget-object v3, v3, Ld/e/a/d/a/h/j;->a:Ld/e/a/d/a/h/m;

    invoke-virtual {v3, v5}, Ld/e/a/d/a/h/m;->b(Ljava/lang/Exception;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, v0, Ld/e/a/d/a/d/k;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_2
    iget-boolean v2, v0, Ld/e/a/d/a/d/k;->e:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Ld/e/a/d/a/d/k;->b:Ld/e/a/d/a/d/a;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Waiting to bind to the service."

    .line 10
    invoke-virtual {v2, v3, v5, v4}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 11
    iget-object v0, v0, Ld/e/a/d/a/d/k;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ld/e/a/d/a/d/b;->run()V

    :cond_4
    :goto_1
    return-void
.end method
