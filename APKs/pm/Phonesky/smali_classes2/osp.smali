.class final Losp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;


# direct methods
.method constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Losp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Losp;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Losp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Losp;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Losp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Losp;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Losp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Losp;->d:Lajtj;

    return-void
.end method

.method private static a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@AutoFactory method argument is null but is not marked @Nullable. Argument index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method final a(ZLjava/util/List;JLabji;)Losi;
    .locals 10

    .line 2
    new-instance v9, Losi;

    iget-object v0, p0, Losp;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Losp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Losp;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Losp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Losp;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laavy;

    const/4 v3, 0x3

    invoke-static {v0, v3}, Losp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Laavy;

    iget-object v0, p0, Losp;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladzp;

    const/4 v4, 0x4

    invoke-static {v0, v4}, Losp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 v0, 0x6

    .line 3
    invoke-static {p2, v0}, Losp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    const/16 p2, 0x8

    .line 4
    invoke-static {p5, p2}, Losp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Labji;

    move-object v0, v9

    move v4, p1

    move-wide v6, p3

    invoke-direct/range {v0 .. v8}, Losi;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Laavy;ZLjava/util/List;JLabji;)V

    return-object v9
.end method
