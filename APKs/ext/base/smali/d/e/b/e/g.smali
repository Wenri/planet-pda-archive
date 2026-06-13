.class public abstract Ld/e/b/e/g;
.super Ld/e/b/e/c;
.source "TypeToken.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/e/g$c;,
        Ld/e/b/e/g$b;,
        Ld/e/b/e/g$d;,
        Ld/e/b/e/g$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/e/c<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/reflect/Type;

.field public transient c:Ld/e/b/e/e;

.field public transient d:Ld/e/b/e/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/e/b/e/c;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/e/b/e/c;->a()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Ld/e/b/e/g;->b:Ljava/lang/reflect/Type;

    .line 3
    iget-object v0, p0, Ld/e/b/e/g;->b:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Cannot construct a TypeToken for a type variable.\nYou probably meant to call new TypeToken<%s>(getClass()) that can resolve the type variable for you.\nIf you do need to create a TypeToken of a type variable, please use TypeToken.of() instead."

    invoke-static {v1, v2, v0}, Ln/w/v;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/reflect/Type;Ld/e/b/e/f;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ld/e/b/e/c;-><init>()V

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Ld/e/b/e/g;->b:Ljava/lang/reflect/Type;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public static a(Ljava/lang/Class;)Ld/e/b/e/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ld/e/b/e/g<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Ld/e/b/e/g$b;

    invoke-direct {v0, p0}, Ld/e/b/e/g$b;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method

.method public static synthetic a(Ld/e/b/e/g;)Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/e/b/e/g;->b:Ljava/lang/reflect/Type;

    return-object p0
.end method


# virtual methods
.method public final a([Ljava/lang/reflect/Type;)Ld/e/b/c/t;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ld/e/b/c/t<",
            "Ld/e/b/e/g<",
            "-TT;>;>;"
        }
    .end annotation

    .line 5
    invoke-static {}, Ld/e/b/c/t;->i()Ld/e/b/c/t$a;

    move-result-object v0

    .line 6
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 7
    new-instance v4, Ld/e/b/e/g$b;

    invoke-direct {v4, v3}, Ld/e/b/e/g$b;-><init>(Ljava/lang/reflect/Type;)V

    .line 8
    invoke-virtual {v4}, Ld/e/b/e/g;->b()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {v0, v4}, Ld/e/b/c/t$a;->a(Ljava/lang/Object;)Ld/e/b/c/t$a;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Ld/e/b/c/t$a;->a()Ld/e/b/c/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/reflect/Type;)Ld/e/b/e/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ld/e/b/e/g<",
            "-TT;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Ld/e/b/e/g$b;

    invoke-direct {v0, p1}, Ld/e/b/e/g$b;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    invoke-virtual {v0}, Ld/e/b/e/g;->b()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/reflect/Type;)Ld/e/b/e/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ld/e/b/e/g<",
            "*>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ld/e/b/e/g;->d:Ld/e/b/e/e;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/e/b/e/g;->b:Ljava/lang/reflect/Type;

    .line 4
    new-instance v1, Ld/e/b/e/e$b;

    invoke-direct {v1}, Ld/e/b/e/e$b;-><init>()V

    if-eqz v0, :cond_0

    .line 5
    new-instance v2, Ld/e/b/e/e$a;

    invoke-direct {v2}, Ld/e/b/e/e$a;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 6
    invoke-virtual {v2, v3}, Ld/e/b/e/i;->a([Ljava/lang/reflect/Type;)V

    .line 7
    iget-object v0, v2, Ld/e/b/e/e$a;->b:Ljava/util/Map;

    invoke-static {v0}, Ld/e/b/c/u;->a(Ljava/util/Map;)Ld/e/b/c/u;

    move-result-object v0

    .line 8
    new-instance v2, Ld/e/b/e/e;

    invoke-virtual {v1, v0}, Ld/e/b/e/e$b;->a(Ljava/util/Map;)Ld/e/b/e/e$b;

    move-result-object v0

    invoke-direct {v2, v0}, Ld/e/b/e/e;-><init>(Ld/e/b/e/e$b;)V

    .line 9
    iput-object v2, p0, Ld/e/b/e/g;->d:Ld/e/b/e/e;

    move-object v0, v2

    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Ld/e/b/e/e;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    .line 12
    new-instance v0, Ld/e/b/e/g$b;

    invoke-direct {v0, p1}, Ld/e/b/e/g$b;-><init>(Ljava/lang/reflect/Type;)V

    .line 13
    iget-object p1, p0, Ld/e/b/e/g;->d:Ld/e/b/e/e;

    iput-object p1, v0, Ld/e/b/e/g;->d:Ld/e/b/e/e;

    .line 14
    iget-object p1, p0, Ld/e/b/e/g;->c:Ld/e/b/e/e;

    iput-object p1, v0, Ld/e/b/e/g;->c:Ld/e/b/e/e;

    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/e/b/e/g;->c()Ld/e/b/c/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/b/c/r;->iterator()Ld/e/b/c/z0;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final c()Ld/e/b/c/v;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/v<",
            "Ljava/lang/Class<",
            "-TT;>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/e/b/c/v;->k()Ld/e/b/c/v$a;

    move-result-object v0

    .line 2
    new-instance v1, Ld/e/b/e/g$a;

    invoke-direct {v1, p0, v0}, Ld/e/b/e/g$a;-><init>(Ld/e/b/e/g;Ld/e/b/c/v$a;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/reflect/Type;

    iget-object v3, p0, Ld/e/b/e/g;->b:Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    invoke-virtual {v1, v2}, Ld/e/b/e/i;->a([Ljava/lang/reflect/Type;)V

    .line 4
    invoke-virtual {v0}, Ld/e/b/c/v$a;->a()Ld/e/b/c/v;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ld/e/b/e/g$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/e/g<",
            "TT;>.e;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/e/g$e;

    invoke-direct {v0, p0}, Ld/e/b/e/g$e;-><init>(Ld/e/b/e/g;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ld/e/b/e/g;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ld/e/b/e/g;

    .line 3
    iget-object v0, p0, Ld/e/b/e/g;->b:Ljava/lang/reflect/Type;

    iget-object p1, p1, Ld/e/b/e/g;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/e/g;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/e/g;->b:Ljava/lang/reflect/Type;

    invoke-static {v0}, Ld/e/b/e/j;->b(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
