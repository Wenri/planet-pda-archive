.class public Ld/e/b/e/e$b;
.super Ljava/lang/Object;
.source "TypeResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/e/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ld/e/b/c/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/u<",
            "Ld/e/b/e/e$c;",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ld/e/b/c/u;->c()Ld/e/b/c/u;

    move-result-object v0

    iput-object v0, p0, Ld/e/b/e/e$b;->a:Ld/e/b/c/u;

    return-void
.end method

.method public constructor <init>(Ld/e/b/c/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/c/u<",
            "Ld/e/b/e/e$c;",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld/e/b/e/e$b;->a:Ld/e/b/c/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ld/e/b/e/e$b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ld/e/b/e/e$c;",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)",
            "Ld/e/b/e/e$b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/e/b/c/u;->b()Ld/e/b/c/u$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/e/b/e/e$b;->a:Ld/e/b/c/u;

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/b/c/u$a;->a(Ljava/lang/Iterable;)Ld/e/b/c/u$a;

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/b/e/e$c;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    .line 7
    invoke-virtual {v2, v1}, Ld/e/b/e/e$c;->a(Ljava/lang/reflect/Type;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "Type variable %s bound to itself"

    invoke-static {v3, v4, v2}, Ln/w/v;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0, v2, v1}, Ld/e/b/c/u$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ld/e/b/c/u$a;

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ld/e/b/e/e$b;

    invoke-virtual {v0}, Ld/e/b/c/u$a;->a()Ld/e/b/c/u;

    move-result-object v0

    invoke-direct {p1, v0}, Ld/e/b/e/e$b;-><init>(Ld/e/b/c/u;)V

    return-object p1
.end method

.method public final a(Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 10
    new-instance v0, Ld/e/b/e/e$b$a;

    invoke-direct {v0, p0, p1, p0}, Ld/e/b/e/e$b$a;-><init>(Ld/e/b/e/e$b;Ljava/lang/reflect/TypeVariable;Ld/e/b/e/e$b;)V

    .line 11
    invoke-virtual {p0, p1, v0}, Ld/e/b/e/e$b;->a(Ljava/lang/reflect/TypeVariable;Ld/e/b/e/e$b;)Ljava/lang/reflect/Type;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/reflect/TypeVariable;Ld/e/b/e/e$b;)Ljava/lang/reflect/Type;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;",
            "Ld/e/b/e/e$b;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Ld/e/b/e/e$b;->a:Ld/e/b/c/u;

    new-instance v1, Ld/e/b/e/e$c;

    invoke-direct {v1, p1}, Ld/e/b/e/e$c;-><init>(Ljava/lang/reflect/TypeVariable;)V

    invoke-virtual {v0, v1}, Ld/e/b/c/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 13
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    .line 14
    array-length v2, v0

    if-nez v2, :cond_0

    return-object p1

    .line 15
    :cond_0
    new-instance v2, Ld/e/b/e/e;

    invoke-direct {v2, p2, v1}, Ld/e/b/e/e;-><init>(Ld/e/b/e/e$b;Ld/e/b/e/d;)V

    .line 16
    invoke-virtual {v2, v0}, Ld/e/b/e/e;->a([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object p2

    .line 17
    sget-boolean v1, Ld/e/b/e/j$e;->a:Z

    if-eqz v1, :cond_1

    .line 18
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {v0, p1, p2}, Ld/e/b/e/j;->a(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    move-result-object p1

    return-object p1

    .line 21
    :cond_2
    new-instance p1, Ld/e/b/e/e;

    invoke-direct {p1, p2, v1}, Ld/e/b/e/e;-><init>(Ld/e/b/e/e$b;Ld/e/b/e/d;)V

    invoke-virtual {p1, v0}, Ld/e/b/e/e;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    return-object p1
.end method
