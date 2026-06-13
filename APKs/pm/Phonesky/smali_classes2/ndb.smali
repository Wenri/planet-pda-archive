.class final Lndb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndk;


# instance fields
.field private final synthetic a:Lnam;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lncz;


# direct methods
.method constructor <init>(Lncz;Lnam;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lndb;->c:Lncz;

    iput-object p2, p0, Lndb;->a:Lnam;

    iput-object p3, p0, Lndb;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lndb;->c:Lncz;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lndb;->c:Lncz;

    iget-object v2, p0, Lndb;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Lncz;->d(Ljava/lang/String;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lndb;->b()V

    iget-object v0, p0, Lndb;->a:Lnam;

    iget-object v1, p0, Lndb;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnam;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(ILjava/lang/Throwable;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lndb;->c:Lncz;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lndb;->b()V

    iget-object v1, p0, Lndb;->a:Lnam;

    iget-object v2, p0, Lndb;->b:Ljava/lang/String;

    invoke-interface {v1, v2, p1, p2}, Lnam;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
