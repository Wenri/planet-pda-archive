.class final Laads;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laaac;

.field private final synthetic b:Laadr;


# direct methods
.method constructor <init>(Laadr;Laaac;)V
    .locals 0

    iput-object p1, p0, Laads;->b:Laadr;

    iput-object p2, p0, Laads;->a:Laaac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laads;->b:Laadr;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laads;->b:Laadr;

    invoke-static {v1}, Laadr;->a(Laadr;)Z

    iget-object v1, p0, Laads;->b:Laadr;

    iget-object v1, v1, Laadr;->c:Laadf;

    invoke-virtual {v1}, Laadf;->n()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laads;->b:Laadr;

    iget-object v1, v1, Laadr;->c:Laadf;

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 2
    iget-object v1, v1, Laaak;->j:Laaam;

    const-string v2, "Connected to remote service"

    .line 3
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    iget-object v1, p0, Laads;->b:Laadr;

    iget-object v1, v1, Laadr;->c:Laadf;

    iget-object v2, p0, Laads;->a:Laaac;

    invoke-virtual {v1, v2}, Laadf;->a(Laaac;)V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
