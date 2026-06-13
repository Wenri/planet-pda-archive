.class public final Ld/e/b/e/g$c$a;
.super Ld/e/b/e/g$c;
.source "TypeToken.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/e/g$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/e/g$c<",
        "Ld/e/b/e/g<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ld/e/b/e/g$c;-><init>(Ld/e/b/e/f;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 5

    .line 1
    check-cast p1, Ld/e/b/e/g;

    .line 2
    iget-object v0, p1, Ld/e/b/e/g;->b:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/e/b/e/g;->a([Ljava/lang/reflect/Type;)Ld/e/b/c/t;

    move-result-object p1

    goto :goto_1

    .line 4
    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Ljava/lang/reflect/WildcardType;

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/e/b/e/g;->a([Ljava/lang/reflect/Type;)Ld/e/b/c/t;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, Ld/e/b/c/t;->i()Ld/e/b/c/t$a;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ld/e/b/e/g;->b()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 8
    invoke-virtual {p1, v4}, Ld/e/b/e/g;->b(Ljava/lang/reflect/Type;)Ld/e/b/e/g;

    move-result-object v4

    .line 9
    invoke-virtual {v0, v4}, Ld/e/b/c/t$a;->a(Ljava/lang/Object;)Ld/e/b/c/t$a;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v0}, Ld/e/b/c/t$a;->a()Ld/e/b/c/t;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 0

    .line 1
    check-cast p1, Ld/e/b/e/g;

    .line 2
    invoke-virtual {p1}, Ld/e/b/e/g;->b()Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ld/e/b/e/g;

    .line 2
    iget-object v0, p1, Ld/e/b/e/g;->b:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Ld/e/b/e/g;->a(Ljava/lang/reflect/Type;)Ld/e/b/e/g;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Ljava/lang/reflect/WildcardType;

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Ld/e/b/e/g;->a(Ljava/lang/reflect/Type;)Ld/e/b/e/g;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Ld/e/b/e/g;->b()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1, v0}, Ld/e/b/e/g;->b(Ljava/lang/reflect/Type;)Ld/e/b/e/g;

    move-result-object p1

    :goto_0
    return-object p1
.end method
