.class public final Lu/b0/b/a;
.super Lu/j$a;
.source "MoshiConverterFactory.java"


# instance fields
.field public final a:Ld/k/a/z;

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ld/k/a/z;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu/j$a;-><init>()V

    .line 2
    iput-object p1, p0, Lu/b0/b/a;->a:Ld/k/a/z;

    .line 3
    iput-boolean p2, p0, Lu/b0/b/a;->b:Z

    .line 4
    iput-boolean p3, p0, Lu/b0/b/a;->c:Z

    .line 5
    iput-boolean p4, p0, Lu/b0/b/a;->d:Z

    return-void
.end method

.method public static a([Ljava/lang/annotation/Annotation;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 19
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 20
    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Ld/k/a/r;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    .line 21
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 23
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lu/x;)Lu/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lu/x;",
            ")",
            "Lu/j<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lu/b0/b/a;->a:Ld/k/a/z;

    invoke-static {p2}, Lu/b0/b/a;->a([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object p2

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, p1, p2, v0}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object p1

    .line 3
    iget-boolean p2, p0, Lu/b0/b/a;->b:Z

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, Ld/k/a/p;->c()Ld/k/a/p;

    move-result-object p1

    .line 5
    :cond_0
    iget-boolean p2, p0, Lu/b0/b/a;->c:Z

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p1}, Ld/k/a/p;->a()Ld/k/a/p;

    move-result-object p1

    .line 7
    :cond_1
    iget-boolean p2, p0, Lu/b0/b/a;->d:Z

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p1}, Ld/k/a/p;->e()Ld/k/a/p;

    move-result-object p1

    .line 9
    :cond_2
    new-instance p2, Lu/b0/b/c;

    invoke-direct {p2, p1}, Lu/b0/b/c;-><init>(Ld/k/a/p;)V

    return-object p2
.end method

.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lu/x;)Lu/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lu/x;",
            ")",
            "Lu/j<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object p3, p0, Lu/b0/b/a;->a:Ld/k/a/z;

    invoke-static {p2}, Lu/b0/b/a;->a([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object p2

    const/4 p4, 0x0

    .line 11
    invoke-virtual {p3, p1, p2, p4}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object p1

    .line 12
    iget-boolean p2, p0, Lu/b0/b/a;->b:Z

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p1}, Ld/k/a/p;->c()Ld/k/a/p;

    move-result-object p1

    .line 14
    :cond_0
    iget-boolean p2, p0, Lu/b0/b/a;->c:Z

    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p1}, Ld/k/a/p;->a()Ld/k/a/p;

    move-result-object p1

    .line 16
    :cond_1
    iget-boolean p2, p0, Lu/b0/b/a;->d:Z

    if-eqz p2, :cond_2

    .line 17
    invoke-virtual {p1}, Ld/k/a/p;->e()Ld/k/a/p;

    move-result-object p1

    .line 18
    :cond_2
    new-instance p2, Lu/b0/b/b;

    invoke-direct {p2, p1}, Lu/b0/b/b;-><init>(Ld/k/a/p;)V

    return-object p2
.end method
