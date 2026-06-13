.class public final Laisb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laisb;


# instance fields
.field public b:Laisv;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Ljava/lang/String;

.field public e:Lairu;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;

.field public h:Z

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field private k:[[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laisb;

    invoke-direct {v0}, Laisb;-><init>()V

    sput-object v0, Laisb;->a:Laisb;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 2
    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Object;

    iput-object v0, p0, Laisb;->k:[[Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laisb;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Laisb;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 5
    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Object;

    iput-object v0, p0, Laisb;->k:[[Ljava/lang/Object;

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laisb;->g:Ljava/util/List;

    .line 7
    iget-object v0, p1, Laisb;->b:Laisv;

    iput-object v0, p0, Laisb;->b:Laisv;

    iget-object v0, p1, Laisb;->d:Ljava/lang/String;

    iput-object v0, p0, Laisb;->d:Ljava/lang/String;

    iget-object v0, p1, Laisb;->e:Lairu;

    iput-object v0, p0, Laisb;->e:Lairu;

    iget-object v0, p1, Laisb;->c:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Laisb;->c:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Laisb;->f:Ljava/lang/String;

    iput-object v0, p0, Laisb;->f:Ljava/lang/String;

    iget-object v0, p1, Laisb;->k:[[Ljava/lang/Object;

    iput-object v0, p0, Laisb;->k:[[Ljava/lang/Object;

    iget-boolean v0, p1, Laisb;->h:Z

    iput-boolean v0, p0, Laisb;->h:Z

    iget-object v0, p1, Laisb;->i:Ljava/lang/Integer;

    iput-object v0, p0, Laisb;->i:Ljava/lang/Integer;

    iget-object v0, p1, Laisb;->j:Ljava/lang/Integer;

    iput-object v0, p0, Laisb;->j:Ljava/lang/Integer;

    iget-object p1, p1, Laisb;->g:Ljava/util/List;

    iput-object p1, p0, Laisb;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)Laisb;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "invalid maxsize %s"

    invoke-static {v0, v1, p1}, Laeeo;->a(ZLjava/lang/String;I)V

    new-instance v0, Laisb;

    invoke-direct {v0, p0}, Laisb;-><init>(Laisb;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Laisb;->i:Ljava/lang/Integer;

    return-object v0
.end method

.method public final a(Lajzx;)Laisb;
    .locals 3

    .line 2
    new-instance v0, Laisb;

    invoke-direct {v0, p0}, Laisb;-><init>(Laisb;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Laisb;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Laisb;->g:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Laisb;->g:Ljava/util/List;

    return-object v0
.end method

.method public final a(Laisa;)Ljava/lang/Object;
    .locals 4

    .line 3
    const-string v0, "key"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laisb;->k:[[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    aget-object v2, v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laisb;->k:[[Ljava/lang/Object;

    aget-object p1, p1, v1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(I)Laisb;
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "invalid maxsize %s"

    invoke-static {v0, v1, p1}, Laeeo;->a(ZLjava/lang/String;I)V

    new-instance v0, Laisb;

    invoke-direct {v0, p0}, Laisb;-><init>(Laisb;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Laisb;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    iget-object v1, p0, Laisb;->b:Laisv;

    const-string v2, "deadline"

    .line 2
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 3
    iget-object v1, p0, Laisb;->d:Ljava/lang/String;

    const-string v2, "authority"

    .line 4
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 5
    iget-object v1, p0, Laisb;->e:Lairu;

    const-string v2, "callCredentials"

    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    iget-object v1, p0, Laisb;->c:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "executor"

    .line 7
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 8
    iget-object v1, p0, Laisb;->f:Ljava/lang/String;

    const-string v2, "compressorName"

    .line 9
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 10
    iget-object v1, p0, Laisb;->k:[[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "customOptions"

    .line 11
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 12
    iget-boolean v1, p0, Laisb;->h:Z

    const-string v2, "waitForReady"

    .line 13
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Z)Laeei;

    iget-object v1, p0, Laisb;->i:Ljava/lang/Integer;

    const-string v2, "maxInboundMessageSize"

    .line 14
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 15
    iget-object v1, p0, Laisb;->j:Ljava/lang/Integer;

    const-string v2, "maxOutboundMessageSize"

    .line 16
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 17
    iget-object v1, p0, Laisb;->g:Ljava/util/List;

    const-string v2, "streamTracerFactories"

    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
