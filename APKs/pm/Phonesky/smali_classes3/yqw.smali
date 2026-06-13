.class final Lyqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lxxz;

.field private final synthetic b:Lyqt;


# direct methods
.method constructor <init>(Lyqt;Lxxz;)V
    .locals 0

    iput-object p1, p0, Lyqw;->b:Lyqt;

    iput-object p2, p0, Lyqw;->a:Lxxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lxxf;

    .line 2
    iget-object v0, p0, Lyqw;->b:Lyqt;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyqw;->b:Lyqt;

    invoke-static {v1}, Lyqt;->a(Lyqt;)Laesq;

    iget-object v1, p0, Lyqw;->b:Lyqt;

    .line 3
    iput-object p1, v1, Lyqt;->a:Lxxf;

    .line 4
    invoke-virtual {p1}, Lxrf;->f()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lyqw;->b:Lyqt;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyqw;->b:Lyqt;

    invoke-static {v1}, Lyqt;->a(Lyqt;)Laesq;

    iget-object v1, p0, Lyqw;->a:Lxxz;

    iget-object v1, v1, Lxxz;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxvd;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;->a(Ljava/lang/Throwable;)I

    move-result v2

    invoke-virtual {v1, v2}, Lxvd;->a(I)V

    const-string v1, "InterstitialAdManagerShim.onFailure"

    invoke-static {p1, v1}, Laeqg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
