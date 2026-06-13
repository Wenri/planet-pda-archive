.class final Ltwk;
.super Ltxc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ltvw;


# direct methods
.method constructor <init>(Ltvw;)V
    .locals 0

    iput-object p1, p0, Ltwk;->a:Ltvw;

    invoke-direct {p0}, Ltxc;-><init>()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltwk;->a:Ltvw;

    invoke-virtual {v0}, Ltvw;->h()V

    iget-object v0, p0, Ltwk;->a:Ltvw;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltwk;->a:Ltvw;

    .line 3
    iget-object v1, v1, Ltvw;->z:Lufa;

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltwk;->a:Ltvw;

    .line 5
    invoke-virtual {v0, v1}, Ltvw;->c(Lufa;)V

    .line 6
    iget-object v0, p0, Ltwk;->a:Ltvw;

    invoke-virtual {v0}, Ludf;->i()V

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
