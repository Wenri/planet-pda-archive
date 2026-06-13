.class public final Ld/e/d/a0/a0/g;
.super Ljava/lang/Object;
.source "MapTypeAdapterFactory.java"

# interfaces
.implements Ld/e/d/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/d/a0/a0/g$a;
    }
.end annotation


# instance fields
.field public final b:Ld/e/d/a0/g;

.field public final c:Z


# direct methods
.method public constructor <init>(Ld/e/d/a0/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/d/a0/a0/g;->b:Ld/e/d/a0/g;

    .line 3
    iput-boolean p2, p0, Ld/e/d/a0/a0/g;->c:Z

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/j;Ld/e/d/b0/a;)Ld/e/d/x;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/d/j;",
            "Ld/e/d/b0/a<",
            "TT;>;)",
            "Ld/e/d/x<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v1, p2, Ld/e/d/b0/a;->type:Ljava/lang/reflect/Type;

    .line 2
    iget-object v3, p2, Ld/e/d/b0/a;->rawType:Ljava/lang/Class;

    .line 3
    const-class v4, Ljava/util/Map;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    invoke-static {v1}, Ld/e/d/a0/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    .line 5
    const-class v4, Ljava/lang/Object;

    const-class v5, Ljava/util/Properties;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v1, v5, :cond_1

    new-array v1, v6, [Ljava/lang/reflect/Type;

    .line 6
    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v7

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v8

    goto :goto_0

    .line 7
    :cond_1
    const-class v5, Ljava/util/Map;

    invoke-static {v1, v3, v5}, Ld/e/d/a0/a;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 8
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_2

    .line 9
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 10
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-array v1, v6, [Ljava/lang/reflect/Type;

    aput-object v4, v1, v7

    aput-object v4, v1, v8

    .line 11
    :goto_0
    aget-object v3, v1, v7

    .line 12
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v3, v4, :cond_4

    const-class v4, Ljava/lang/Boolean;

    if-ne v3, v4, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    new-instance v4, Ld/e/d/b0/a;

    invoke-direct {v4, v3}, Ld/e/d/b0/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 14
    invoke-virtual {p1, v4}, Ld/e/d/j;->a(Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object v3

    goto :goto_2

    .line 15
    :cond_4
    :goto_1
    sget-object v3, Ld/e/d/a0/a0/o;->f:Ld/e/d/x;

    :goto_2
    move-object v4, v3

    .line 16
    aget-object v3, v1, v8

    .line 17
    new-instance v5, Ld/e/d/b0/a;

    invoke-direct {v5, v3}, Ld/e/d/b0/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 18
    invoke-virtual {p1, v5}, Ld/e/d/j;->a(Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object v6

    .line 19
    iget-object v3, p0, Ld/e/d/a0/a0/g;->b:Ld/e/d/a0/g;

    invoke-virtual {v3, p2}, Ld/e/d/a0/g;->a(Ld/e/d/b0/a;)Ld/e/d/a0/s;

    move-result-object v9

    .line 20
    new-instance v10, Ld/e/d/a0/a0/g$a;

    aget-object v3, v1, v7

    aget-object v5, v1, v8

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Ld/e/d/a0/a0/g$a;-><init>(Ld/e/d/a0/a0/g;Ld/e/d/j;Ljava/lang/reflect/Type;Ld/e/d/x;Ljava/lang/reflect/Type;Ld/e/d/x;Ld/e/d/a0/s;)V

    return-object v10
.end method
