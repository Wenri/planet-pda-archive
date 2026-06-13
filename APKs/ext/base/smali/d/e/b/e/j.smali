.class public final Ld/e/b/e/j;
.super Ljava/lang/Object;
.source "Types.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/e/j$e;,
        Ld/e/b/e/j$d;,
        Ld/e/b/e/j$i;,
        Ld/e/b/e/j$g;,
        Ld/e/b/e/j$h;,
        Ld/e/b/e/j$f;,
        Ld/e/b/e/j$c;,
        Ld/e/b/e/j$b;
    }
.end annotation


# static fields
.field public static final a:Ld/e/b/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/a/c<",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ld/e/b/a/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/e/b/e/j$a;

    invoke-direct {v0}, Ld/e/b/e/j$a;-><init>()V

    sput-object v0, Ld/e/b/e/j;->a:Ld/e/b/a/c;

    .line 2
    new-instance v0, Ld/e/b/a/d;

    const-string v1, ", "

    invoke-direct {v0, v1}, Ld/e/b/a/d;-><init>(Ljava/lang/String;)V

    const-string v1, "null"

    .line 3
    invoke-virtual {v0, v1}, Ld/e/b/a/d;->a(Ljava/lang/String;)Ld/e/b/a/d;

    move-result-object v0

    sput-object v0, Ld/e/b/e/j;->b:Ld/e/b/a/d;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 37
    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 3

    .line 27
    const-class v0, Ljava/lang/Object;

    .line 28
    new-instance v1, Ld/e/b/a/j$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ld/e/b/a/j$b;-><init>(Ljava/lang/Object;Ld/e/b/a/j$a;)V

    .line 29
    new-instance v0, Ld/e/b/a/j$c;

    invoke-direct {v0, v1}, Ld/e/b/a/j$c;-><init>(Ld/e/b/a/i;)V

    if-eqz p0, :cond_0

    .line 30
    new-instance v1, Ld/e/b/c/w;

    invoke-direct {v1, p0, v0}, Ld/e/b/c/w;-><init>(Ljava/lang/Iterable;Ld/e/b/a/i;)V

    return-object v1

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static varargs a(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/ParameterizedType;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 13
    new-instance p0, Ld/e/b/e/j$f;

    sget-object v0, Ld/e/b/e/j$b;->JVM_BEHAVIOR:Ld/e/b/e/j$b;

    .line 14
    invoke-virtual {v0, p1}, Ld/e/b/e/j$b;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Ld/e/b/e/j$f;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object p0

    :cond_0
    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Owner type for unenclosed %s"

    invoke-static {v0, v1, p1}, Ln/w/v;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 16
    new-instance v0, Ld/e/b/e/j$f;

    invoke-direct {v0, p0, p1, p2}, Ld/e/b/e/j$f;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object v0

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_3

    .line 2
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 3
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v4, "Wildcard cannot have more than one lower bounds."

    invoke-static {v1, v4}, Ln/w/v;->b(ZLjava/lang/Object;)V

    .line 5
    array-length v1, v0

    if-ne v1, v3, :cond_1

    .line 6
    aget-object p0, v0, v2

    invoke-static {p0}, Ld/e/b/e/j;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    .line 7
    new-instance v0, Ld/e/b/e/j$i;

    new-array v1, v3, [Ljava/lang/reflect/Type;

    aput-object p0, v1, v2

    new-array p0, v3, [Ljava/lang/reflect/Type;

    const-class v3, Ljava/lang/Object;

    aput-object v3, p0, v2

    invoke-direct {v0, v1, p0}, Ld/e/b/e/j$i;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v0

    .line 8
    :cond_1
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    .line 9
    array-length v0, p0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v1, "Wildcard should have only one upper bound."

    invoke-static {v0, v1}, Ln/w/v;->b(ZLjava/lang/Object;)V

    .line 10
    aget-object p0, p0, v2

    invoke-static {p0}, Ld/e/b/e/j;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    .line 11
    new-instance v0, Ld/e/b/e/j$i;

    new-array v1, v2, [Ljava/lang/reflect/Type;

    new-array v3, v3, [Ljava/lang/reflect/Type;

    aput-object p0, v3, v2

    invoke-direct {v0, v1, v3}, Ld/e/b/e/j$i;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v0

    .line 12
    :cond_3
    sget-object v0, Ld/e/b/e/j$d;->CURRENT:Ld/e/b/e/j$d;

    invoke-virtual {v0, p0}, Ld/e/b/e/j$d;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Ljava/lang/reflect/GenericDeclaration;",
            ">(TD;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/TypeVariable<",
            "TD;>;"
        }
    .end annotation

    .line 18
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array p2, v2, [Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/Object;

    aput-object v0, p2, v1

    .line 19
    :cond_0
    new-instance v0, Ld/e/b/e/j$g;

    invoke-direct {v0, p0, p1, p2}, Ld/e/b/e/j$g;-><init>(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)V

    .line 20
    const-class p0, Ljava/lang/reflect/TypeVariable;

    new-instance p1, Ld/e/b/e/j$h;

    invoke-direct {p1, v0}, Ld/e/b/e/j$h;-><init>(Ld/e/b/e/j$g;)V

    .line 21
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p2

    const-string v0, "%s is not an interface"

    invoke-static {p2, v0, p0}, Ln/w/v;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Class;

    aput-object p0, v0, v1

    .line 23
    invoke-static {p2, v0, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    return-object p0
.end method

.method public static synthetic a([Ljava/lang/reflect/Type;Ljava/lang/String;)V
    .locals 6

    .line 32
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 33
    instance-of v4, v3, Ljava/lang/Class;

    if-eqz v4, :cond_1

    .line 34
    check-cast v3, Ljava/lang/Class;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_0

    goto :goto_1

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    aput-object p1, v0, v5

    const-string p1, "Primitive type \'%s\' used as %s"

    invoke-static {p1, v0}, Ld/e/b/a/j;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic a(Ljava/util/Collection;)[Ljava/lang/reflect/Type;
    .locals 1

    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/reflect/Type;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public static b(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
