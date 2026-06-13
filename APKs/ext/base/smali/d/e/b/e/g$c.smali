.class public abstract Ld/e/b/e/g$c;
.super Ljava/lang/Object;
.source "TypeToken.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/e/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Ld/e/b/e/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/e/g$c<",
            "Ld/e/b/e/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:Ld/e/b/e/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/e/g$c<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/b/e/g$c$a;

    invoke-direct {v0}, Ld/e/b/e/g$c$a;-><init>()V

    sput-object v0, Ld/e/b/e/g$c;->a:Ld/e/b/e/g$c;

    .line 2
    new-instance v0, Ld/e/b/e/g$c$b;

    invoke-direct {v0}, Ld/e/b/e/g$c$b;-><init>()V

    sput-object v0, Ld/e/b/e/g$c;->b:Ld/e/b/e/g$c;

    return-void
.end method

.method public synthetic constructor <init>(Ld/e/b/e/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/Map<",
            "-TK;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ld/e/b/e/g$c;->c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    .line 13
    invoke-virtual {p0, p1}, Ld/e/b/e/g$c;->b(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 14
    invoke-virtual {p0, v2, p2}, Ld/e/b/e/g$c;->a(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Ld/e/b/e/g$c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {p0, v1, p2}, Ld/e/b/e/g$c;->a(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public a(Ljava/lang/Iterable;)Ld/e/b/c/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TK;>;)",
            "Ld/e/b/c/t<",
            "TK;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v1, v0}, Ld/e/b/e/g$c;->a(Ljava/lang/Object;Ljava/util/Map;)I

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ld/e/b/c/p0;->b()Ld/e/b/c/p0;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/b/c/p0;->a()Ld/e/b/c/p0;

    move-result-object p1

    .line 7
    new-instance v1, Ld/e/b/e/h;

    invoke-direct {v1, p1, v0}, Ld/e/b/e/h;-><init>(Ljava/util/Comparator;Ljava/util/Map;)V

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 9
    invoke-static {v1, p1}, Ld/e/b/c/t;->a(Ljava/util/Comparator;Ljava/lang/Iterable;)Ld/e/b/c/t;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)Ld/e/b/c/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ld/e/b/c/t<",
            "TK;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {v0}, Ld/e/b/c/t;->b([Ljava/lang/Object;)Ld/e/b/c/t;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Ld/e/b/e/g$c;->a(Ljava/lang/Iterable;)Ld/e/b/c/t;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/lang/Iterable<",
            "+TK;>;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TK;"
        }
    .end annotation
.end method
