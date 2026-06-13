.class final synthetic Lotl;
.super Ljava/lang/Object;

# interfaces
.implements Lajna;


# instance fields
.field private final a:Loti;

.field private final b:Losg;

.field private final c:Ljava/util/concurrent/CompletableFuture;

.field private final d:Labji;


# direct methods
.method constructor <init>(Loti;Losg;Ljava/util/concurrent/CompletableFuture;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotl;->a:Loti;

    iput-object p2, p0, Lotl;->b:Losg;

    iput-object p3, p0, Lotl;->c:Ljava/util/concurrent/CompletableFuture;

    iput-object p4, p0, Lotl;->d:Labji;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lotl;->a:Loti;

    iget-object v5, p0, Lotl;->b:Losg;

    iget-object v1, p0, Lotl;->c:Ljava/util/concurrent/CompletableFuture;

    iget-object v4, p0, Lotl;->d:Labji;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    .line 2
    iget-object v2, v0, Loti;->a:Losu;

    .line 3
    invoke-static {v1}, Lajlr;->a(Ljava/util/concurrent/Future;)Lajlr;

    move-result-object p1

    .line 4
    new-instance v6, Lajpc;

    invoke-direct {v6, p1}, Lajpc;-><init>(Lajlr;)V

    const/4 p1, 0x0

    if-eqz v3, :cond_1

    .line 5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :cond_1
    :goto_0
    const-string v1, "At least one InstallParam needs to be specified."

    .line 6
    invoke-static {p1, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 7
    new-instance p1, Losx;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Losx;-><init>(Losu;Ljava/util/List;Labji;Losg;Lajmd;)V

    const-string v1, "source is null"

    .line 8
    invoke-static {p1, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lajpl;

    invoke-direct {v1, p1}, Lajpl;-><init>(Lajlx;)V

    .line 9
    iget-object p1, v0, Loti;->b:Lajmc;

    const-string v0, "scheduler is null"

    .line 10
    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, Lajqg;

    invoke-direct {v2, v1, p1}, Lajqg;-><init>(Lajma;Lajmc;)V

    .line 11
    sget-object p1, Lajmi;->a:Lajmc;

    if-eqz p1, :cond_2

    .line 13
    sget v1, Lajlr;->a:I

    .line 14
    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, Lajny;->a(ILjava/lang/String;)I

    new-instance v0, Lajpz;

    invoke-direct {v0, v2, p1, v1}, Lajpz;-><init>(Lajma;Lajmc;I)V

    return-object v0

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "scheduler == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
