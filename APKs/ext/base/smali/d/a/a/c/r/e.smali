.class public final Ld/a/a/c/r/e;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "NetworkChangeCallbacksProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/r/e$b;,
        Ld/a/a/c/r/e$a;
    }
.end annotation


# instance fields
.field public final a:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Lr/e<",
            "Ljava/lang/Long;",
            "Landroid/net/NetworkCapabilities;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Lr/e<",
            "Ljava/lang/Long;",
            "Landroid/net/LinkProperties;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/c/r/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/c/r/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p1, p0, Ld/a/a/c/r/e;->g:Landroid/net/ConnectivityManager;

    .line 2
    new-instance p1, Lp/b/n0/c;

    invoke-direct {p1}, Lp/b/n0/c;-><init>()V

    const-string v0, "PublishProcessor.create<NetworkIdentifier>()"

    .line 3
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/r/e;->a:Lp/b/n0/c;

    .line 4
    new-instance p1, Lp/b/n0/c;

    invoke-direct {p1}, Lp/b/n0/c;-><init>()V

    .line 5
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/r/e;->b:Lp/b/n0/c;

    .line 6
    new-instance p1, Lp/b/n0/c;

    invoke-direct {p1}, Lp/b/n0/c;-><init>()V

    const-string v0, "PublishProcessor.create<\u2026, NetworkCapabilities>>()"

    .line 7
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/r/e;->c:Lp/b/n0/c;

    .line 8
    new-instance p1, Lp/b/n0/c;

    invoke-direct {p1}, Lp/b/n0/c;-><init>()V

    const-string v0, "PublishProcessor.create<\u2026ifier, LinkProperties>>()"

    .line 9
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/r/e;->d:Lp/b/n0/c;

    .line 10
    iget-object p1, p0, Ld/a/a/c/r/e;->a:Lp/b/n0/c;

    const-wide/16 v0, 0xa

    .line 11
    sget-object v2, Ld/a/a/c/r/e$e;->a:Ld/a/a/c/r/e$e;

    sget-object v3, Lp/b/a;->DROP_OLDEST:Lp/b/a;

    invoke-virtual {p1, v0, v1, v2, v3}, Lp/b/j;->a(JLp/b/j0/a;Lp/b/a;)Lp/b/j;

    move-result-object p1

    .line 12
    new-instance v0, Ld/a/a/c/r/e$f;

    invoke-direct {v0, p0}, Ld/a/a/c/r/e$f;-><init>(Ld/a/a/c/r/e;)V

    .line 13
    sget v1, Lp/b/j;->b:I

    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v2, v1, v1}, Lp/b/j;->a(Lp/b/j0/l;ZII)Lp/b/j;

    move-result-object p1

    .line 15
    iput-object p1, p0, Ld/a/a/c/r/e;->e:Lp/b/j;

    .line 16
    iget-object p1, p0, Ld/a/a/c/r/e;->e:Lp/b/j;

    .line 17
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, Ld/a/a/c/r/e$g;->a:Ld/a/a/c/r/e$g;

    invoke-virtual {p1, v0, v1}, Lp/b/j;->a(Ljava/lang/Object;Lp/b/j0/c;)Lp/b/j;

    move-result-object p1

    const-wide/16 v0, 0x1

    .line 18
    invoke-virtual {p1, v0, v1}, Lp/b/j;->a(J)Lp/b/j;

    move-result-object p1

    .line 19
    sget-object v0, Ld/a/a/c/r/e$h;->b:Ld/a/a/c/r/e$h;

    .line 20
    sget v1, Lp/b/j;->b:I

    .line 21
    invoke-virtual {p1, v0, v2, v1, v1}, Lp/b/j;->a(Lp/b/j0/l;ZII)Lp/b/j;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lp/b/j;->b()Lp/b/j;

    move-result-object p1

    const-string v0, "networkEventsObservable\n\u2026  .distinctUntilChanged()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/r/e;->f:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "connectivityManager"

    .line 23
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/net/Network;)J
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/net/Network;->hashCode()I

    move-result p1

    int-to-long v0, p1

    :goto_0
    return-wide v0
.end method

.method public final a(Lp/b/j;J)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/j<",
            "Lr/e<",
            "Ljava/lang/Long;",
            "TT;>;>;J)",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Ld/a/a/c/r/e$c;

    invoke-direct {v0, p2, p3}, Ld/a/a/c/r/e$c;-><init>(J)V

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/j0/n;)Lp/b/j;

    move-result-object p1

    invoke-virtual {p1}, Lp/b/j;->b()Lp/b/j;

    move-result-object p1

    sget-object p2, Ld/a/a/c/r/e$d;->b:Ld/a/a/c/r/e$d;

    invoke-virtual {p1, p2}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const-string p2, "processor.filter { (id, \u2026anged().map { it.second }"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    const-string v0, "NetworkChangeReceiver - onAvailable on network: "

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ld/a/a/c/r/e;->a(Landroid/net/Network;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0, v1}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Ld/a/a/c/r/e;->a:Lp/b/n0/c;

    invoke-virtual {p0, p1}, Ld/a/a/c/r/e;->a(Landroid/net/Network;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Ld/a/a/c/r/e;->g:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld/a/a/c/r/e;->onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 6
    iget-object v0, p0, Ld/a/a/c/r/e;->g:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld/a/a/c/r/e;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    :cond_1
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/c/r/e;->c:Lp/b/n0/c;

    invoke-virtual {p0, p1}, Ld/a/a/c/r/e;->a(Landroid/net/Network;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 2
    new-instance v1, Lr/e;

    invoke-direct {v1, p1, p2}, Lr/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0, v1}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/c/r/e;->d:Lp/b/n0/c;

    invoke-virtual {p0, p1}, Ld/a/a/c/r/e;->a(Landroid/net/Network;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 2
    new-instance v1, Lr/e;

    invoke-direct {v1, p1, p2}, Lr/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0, v1}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 0

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    const-string v0, "NetworkChangeReceiver - onLost on network: "

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ld/a/a/c/r/e;->a(Landroid/net/Network;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0, v1}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Ld/a/a/c/r/e;->b:Lp/b/n0/c;

    invoke-virtual {p0, p1}, Ld/a/a/c/r/e;->a(Landroid/net/Network;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onUnavailable()V
    .locals 0

    return-void
.end method
