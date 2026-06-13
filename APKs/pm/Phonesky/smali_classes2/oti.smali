.class public final Loti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Losb;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# instance fields
.field public final a:Losu;

.field public final b:Lajmc;


# direct methods
.method constructor <init>(Ljava/util/concurrent/ExecutorService;Losu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loti;->a:Losu;

    new-instance p2, Lajrd;

    invoke-direct {p2, p1}, Lajrd;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Loti;->b:Lajmc;

    return-void
.end method


# virtual methods
.method public final a(Losg;Labji;Losv;)Losd;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lajsz;

    invoke-direct {v0}, Lajsz;-><init>()V

    .line 3
    new-instance v1, Lajmo;

    invoke-direct {v1}, Lajmo;-><init>()V

    sget-object v2, Ladqi;->bY:Ladqi;

    invoke-interface {p2, v2}, Labji;->b(Ladqi;)V

    .line 4
    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    const/16 v3, 0x10

    const-string v4, "capacityHint"

    .line 5
    invoke-static {v3, v4}, Lajny;->a(ILjava/lang/String;)I

    new-instance v3, Lajqj;

    invoke-direct {v3, v0}, Lajqj;-><init>(Lajma;)V

    .line 6
    check-cast v3, Lajoa;

    invoke-interface {v3}, Lajoa;->a()Lajlv;

    move-result-object v3

    .line 7
    new-instance v4, Lotl;

    invoke-direct {v4, p0, p1, v2, p2}, Lotl;-><init>(Loti;Losg;Ljava/util/concurrent/CompletableFuture;Labji;)V

    .line 8
    sget p1, Lajlr;->a:I

    const-string p2, "mapper is null"

    .line 9
    invoke-static {v4, p2}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const p2, 0x7fffffff

    const-string v5, "maxConcurrency"

    invoke-static {p2, v5}, Lajny;->a(ILjava/lang/String;)I

    const-string p2, "bufferSize"

    invoke-static {p1, p2}, Lajny;->a(ILjava/lang/String;)I

    instance-of p2, v3, Lajoe;

    if-eqz p2, :cond_1

    .line 10
    check-cast v3, Lajoe;

    invoke-interface {v3}, Lajoe;->call()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 11
    sget-object p1, Lajpn;->a:Lajlv;

    move-object p2, p1

    goto :goto_0

    .line 17
    :cond_0
    new-instance p2, Lajqd;

    invoke-direct {p2, p1, v4}, Lajqd;-><init>(Ljava/lang/Object;Lajna;)V

    goto :goto_0

    .line 20
    :cond_1
    new-instance p2, Lajps;

    invoke-direct {p2, v3, v4, p1}, Lajps;-><init>(Lajma;Lajna;I)V

    .line 12
    :goto_0
    new-instance p1, Lotk;

    invoke-direct {p1, p3}, Lotk;-><init>(Losv;)V

    new-instance v3, Lotn;

    invoke-direct {v3, p3, v1}, Lotn;-><init>(Losv;Lajmo;)V

    new-instance v4, Lotm;

    invoke-direct {v4, p3, v1}, Lotm;-><init>(Losv;Lajmo;)V

    .line 13
    sget-object p3, Lajnh;->d:Lajmx;

    .line 14
    invoke-virtual {p2, p1, v3, v4, p3}, Lajlv;->a(Lajmx;Lajmx;Lajmw;Lajmx;)Lajmn;

    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Lajmo;->a(Lajmn;)Z

    .line 16
    new-instance p1, Lotp;

    invoke-direct {p1, v0, v2}, Lotp;-><init>(Lajtk;Ljava/util/concurrent/CompletableFuture;)V

    return-object p1
.end method
