.class public final Ld/k/a/l;
.super Ld/k/a/p;
.source "ClassJsonAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/k/a/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ld/k/a/p<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final d:Ld/k/a/p$d;


# instance fields
.field public final a:Ld/k/a/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:[Ld/k/a/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ld/k/a/l$b<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ld/k/a/s$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/k/a/l$a;

    invoke-direct {v0}, Ld/k/a/l$a;-><init>()V

    sput-object v0, Ld/k/a/l;->d:Ld/k/a/p$d;

    return-void
.end method

.method public constructor <init>(Ld/k/a/k;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/k<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/k/a/l$b<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    .line 2
    iput-object p1, p0, Ld/k/a/l;->a:Ld/k/a/k;

    .line 3
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Ld/k/a/l$b;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ld/k/a/l$b;

    iput-object p1, p0, Ld/k/a/l;->b:[Ld/k/a/l$b;

    .line 4
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ld/k/a/s$a;->a([Ljava/lang/String;)Ld/k/a/s$a;

    move-result-object p1

    iput-object p1, p0, Ld/k/a/l;->c:Ld/k/a/s$a;

    return-void
.end method


# virtual methods
.method public a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/s;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/k/a/l;->a:Ld/k/a/k;

    invoke-virtual {v0}, Ld/k/a/k;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ld/k/a/s;->b()V

    .line 3
    :goto_0
    invoke-virtual {p1}, Ld/k/a/s;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Ld/k/a/l;->c:Ld/k/a/s$a;

    invoke-virtual {p1, v1}, Ld/k/a/s;->a(Ld/k/a/s$a;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Ld/k/a/s;->z()V

    .line 6
    invoke-virtual {p1}, Ld/k/a/s;->A()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Ld/k/a/l;->b:[Ld/k/a/l$b;

    aget-object v1, v2, v1

    .line 8
    iget-object v2, v1, Ld/k/a/l$b;->c:Ld/k/a/p;

    invoke-virtual {v2, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    iget-object v1, v1, Ld/k/a/l$b;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Ld/k/a/s;->q()V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 11
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 12
    :catch_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :catch_2
    move-exception p1

    .line 13
    invoke-static {p1}, Ld/k/a/c0/b;->a(Ljava/lang/reflect/InvocationTargetException;)Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    throw p1

    :catch_3
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/w;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    :try_start_0
    invoke-virtual {p1}, Ld/k/a/w;->b()Ld/k/a/w;

    .line 16
    iget-object v0, p0, Ld/k/a/l;->b:[Ld/k/a/l$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 17
    iget-object v4, v3, Ld/k/a/l$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 18
    iget-object v4, v3, Ld/k/a/l$b;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v4, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 19
    iget-object v3, v3, Ld/k/a/l$b;->c:Ld/k/a/p;

    invoke-virtual {v3, p1, v4}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ld/k/a/w;->r()Ld/k/a/w;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 21
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "JsonAdapter("

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/k/a/l;->a:Ld/k/a/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
