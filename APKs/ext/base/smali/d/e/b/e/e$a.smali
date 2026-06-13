.class public final Ld/e/b/e/e$a;
.super Ld/e/b/e/i;
.source "TypeResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/e/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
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
    invoke-direct {p0}, Ld/e/b/e/i;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iput-object v0, p0, Ld/e/b/e/e$a;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Ld/e/b/e/i;->a([Ljava/lang/reflect/Type;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/b/e/i;->a([Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public a(Ljava/lang/reflect/ParameterizedType;)V
    .locals 10

    .line 3
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    .line 5
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    .line 6
    array-length v3, v1

    array-length v4, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ln/w/v;->d(Z)V

    const/4 v3, 0x0

    .line 7
    :goto_1
    array-length v4, v1

    if-ge v3, v4, :cond_5

    .line 8
    new-instance v4, Ld/e/b/e/e$c;

    aget-object v7, v1, v3

    invoke-direct {v4, v7}, Ld/e/b/e/e$c;-><init>(Ljava/lang/reflect/TypeVariable;)V

    aget-object v7, v2, v3

    .line 9
    iget-object v8, p0, Ld/e/b/e/e$a;->b:Ljava/util/Map;

    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_4

    :cond_1
    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_3

    .line 10
    invoke-virtual {v4, v8}, Ld/e/b/e/e$c;->a(Ljava/lang/reflect/Type;)Z

    move-result v9

    if-eqz v9, :cond_2

    :goto_3
    if-eqz v7, :cond_4

    .line 11
    iget-object v4, p0, Ld/e/b/e/e$a;->b:Ljava/util/Map;

    invoke-static {v7}, Ld/e/b/e/e$c;->b(Ljava/lang/reflect/Type;)Ld/e/b/e/e$c;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/reflect/Type;

    goto :goto_3

    .line 12
    :cond_2
    iget-object v9, p0, Ld/e/b/e/e$a;->b:Ljava/util/Map;

    invoke-static {v8}, Ld/e/b/e/e$c;->b(Ljava/lang/reflect/Type;)Ld/e/b/e/e$c;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Type;

    goto :goto_2

    .line 13
    :cond_3
    iget-object v8, p0, Ld/e/b/e/e$a;->b:Ljava/util/Map;

    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    new-array v1, v5, [Ljava/lang/reflect/Type;

    aput-object v0, v1, v6

    .line 14
    invoke-virtual {p0, v1}, Ld/e/b/e/i;->a([Ljava/lang/reflect/Type;)V

    new-array v0, v5, [Ljava/lang/reflect/Type;

    .line 15
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object p1

    aput-object p1, v0, v6

    invoke-virtual {p0, v0}, Ld/e/b/e/i;->a([Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public a(Ljava/lang/reflect/TypeVariable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)V"
        }
    .end annotation

    .line 16
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/b/e/i;->a([Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public a(Ljava/lang/reflect/WildcardType;)V
    .locals 0

    .line 17
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/b/e/i;->a([Ljava/lang/reflect/Type;)V

    return-void
.end method
