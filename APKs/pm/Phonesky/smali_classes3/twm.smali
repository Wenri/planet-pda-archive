.class final Ltwm;
.super Ltxc;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltwn;

.field private final synthetic g:Z


# direct methods
.method constructor <init>(Ltwn;Z)V
    .locals 0

    iput-object p1, p0, Ltwm;->a:Ltwn;

    iput-boolean p2, p0, Ltwm;->g:Z

    invoke-direct {p0}, Ltxc;-><init>()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltwm;->a:Ltwn;

    iget-object v0, v0, Ltwn;->a:Ltvw;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltwm;->a:Ltwn;

    iget-object v1, v1, Ltwn;->a:Ltvw;

    .line 2
    iget-object v1, v1, Ltvw;->z:Lufa;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltwm;->a:Ltwn;

    iget-object v0, v0, Ltwn;->a:Ltvw;

    .line 4
    invoke-virtual {v0, v1}, Ltvw;->c(Lufa;)V

    .line 5
    new-instance v0, Ltwp;

    iget-boolean v1, p0, Ltwm;->g:Z

    invoke-direct {v0, p0, v1}, Ltwp;-><init>(Ltwm;Z)V

    .line 6
    invoke-static {v0}, Ludf;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
