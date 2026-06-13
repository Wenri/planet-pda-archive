.class final Lyqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lxyv;

.field private final synthetic b:Lyqd;


# direct methods
.method constructor <init>(Lyqd;Lxyv;)V
    .locals 0

    iput-object p1, p0, Lyqi;->b:Lyqd;

    iput-object p2, p0, Lyqi;->a:Lxyv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lxrf;

    .line 2
    iget-object v0, p0, Lyqi;->b:Lyqd;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyqi;->b:Lyqd;

    .line 3
    iget-object v2, p1, Lxrf;->f:Ljava/lang/String;

    .line 4
    iput-object v2, v1, Lyqd;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lxrf;->g()Ljava/lang/String;

    move-result-object v2

    .line 6
    iput-object v2, v1, Lyqd;->c:Ljava/lang/String;

    .line 7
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
    .locals 2

    .line 8
    iget-object v0, p0, Lyqi;->a:Lxyv;

    iget-object v0, v0, Lxyv;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxvd;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;->a(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {v0, v1}, Lxvd;->a(I)V

    const-string v0, "AdLoaderShim.onFailure"

    invoke-static {p1, v0}, Laeqg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
