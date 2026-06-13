.class final Luok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeo;


# instance fields
.field private final synthetic a:Luoh;


# direct methods
.method constructor <init>(Luoh;)V
    .locals 0

    iput-object p1, p0, Luok;->a:Luoh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lzep;)V
    .locals 3

    .line 1
    check-cast p1, Laarg;

    .line 2
    iget-object v0, p0, Luok;->a:Luoh;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luok;->a:Luoh;

    .line 3
    invoke-virtual {v1, p1}, Luoh;->a(Laarg;)V

    .line 4
    invoke-virtual {p1}, Lzit;->c()V

    iget-object p1, p0, Luok;->a:Luoh;

    .line 5
    iget-object p1, p1, Luoh;->g:Ljava/util/List;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, p0, Luok;->a:Luoh;

    .line 8
    iget-object v2, v2, Luoh;->f:Landroid/os/Handler;

    .line 9
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Luok;->a:Luoh;

    .line 11
    iget-object p1, p1, Luoh;->g:Ljava/util/List;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Luok;->a:Luoh;

    const/4 v1, 0x0

    iput-object v1, p1, Luoh;->g:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p1, Luoh;->e:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method
