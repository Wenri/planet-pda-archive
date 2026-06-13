.class public final Lafby;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/Set;

.field private d:I

.field private e:Lafca;

.field private final f:Ljava/util/Set;


# direct methods
.method synthetic constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lafby;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lafby;->c:Ljava/util/Set;

    const/4 v0, 0x0

    iput v0, p0, Lafby;->d:I

    iput v0, p0, Lafby;->a:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lafby;->f:Ljava/util/Set;

    const-string v0, "Null interface"

    invoke-static {p1, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lafby;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lafby;->b:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Lafbw;
    .locals 8

    .line 1
    iget-object v0, p0, Lafby;->e:Lafca;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Missing required property: factory."

    invoke-static {v0, v1}, Lzli;->a(ZLjava/lang/Object;)V

    new-instance v0, Lafbw;

    new-instance v3, Ljava/util/HashSet;

    iget-object v1, p0, Lafby;->b:Ljava/util/Set;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    iget-object v1, p0, Lafby;->c:Ljava/util/Set;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget v5, p0, Lafby;->d:I

    iget v6, p0, Lafby;->a:I

    iget-object v7, p0, Lafby;->f:Ljava/util/Set;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lafbw;-><init>(Ljava/util/Set;Ljava/util/Set;IILjava/util/Set;)V

    return-object v0
.end method

.method public final a(I)Lafby;
    .locals 2

    .line 3
    iget v0, p0, Lafby;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Instantiation type has already been set."

    invoke-static {v0, v1}, Lzli;->a(ZLjava/lang/Object;)V

    .line 4
    iput p1, p0, Lafby;->d:I

    return-object p0
.end method

.method public final a(Lafca;)Lafby;
    .locals 1

    .line 6
    const-string v0, "Null factory"

    invoke-static {p1, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafca;

    iput-object p1, p0, Lafby;->e:Lafca;

    return-object p0
.end method

.method public final a(Lafcc;)Lafby;
    .locals 2

    .line 7
    const-string v0, "Null dependency"

    invoke-static {p1, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p1, Lafcc;->a:Ljava/lang/Class;

    .line 9
    iget-object v1, p0, Lafby;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Components are not allowed to depend on interfaces they themselves provide."

    .line 10
    invoke-static {v0, v1}, Lzli;->b(ZLjava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lafby;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
