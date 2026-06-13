.class public Ld/e/b/c/r0$a;
.super Ld/e/b/c/v;
.source "RegularImmutableMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/c/v<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final transient d:Ld/e/b/c/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/u<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:I


# direct methods
.method public constructor <init>(Ld/e/b/c/u;[Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/c/u<",
            "TK;TV;>;[",
            "Ljava/lang/Object;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/e/b/c/v;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/b/c/r0$a;->d:Ld/e/b/c/u;

    .line 3
    iput-object p2, p0, Ld/e/b/c/r0$a;->e:[Ljava/lang/Object;

    .line 4
    iput p3, p0, Ld/e/b/c/r0$a;->f:I

    .line 5
    iput p4, p0, Ld/e/b/c/r0$a;->g:I

    return-void
.end method

.method public static synthetic a(Ld/e/b/c/r0$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/e/b/c/r0$a;->g:I

    return p0
.end method

.method public static synthetic b(Ld/e/b/c/r0$a;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/e/b/c/r0$a;->e:[Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic c(Ld/e/b/c/r0$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/e/b/c/r0$a;->f:I

    return p0
.end method


# virtual methods
.method public a([Ljava/lang/Object;I)I
    .locals 1

    .line 2
    invoke-virtual {p0}, Ld/e/b/c/v;->d()Ld/e/b/c/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld/e/b/c/t;->a([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v2, p0, Ld/e/b/c/r0$a;->d:Ld/e/b/c/u;

    invoke-virtual {v2, v0}, Ld/e/b/c/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ld/e/b/c/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/t<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/c/r0$a$a;

    invoke-direct {v0, p0}, Ld/e/b/c/r0$a$a;-><init>(Ld/e/b/c/r0$a;)V

    return-object v0
.end method

.method public iterator()Ld/e/b/c/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/z0<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ld/e/b/c/v;->d()Ld/e/b/c/t;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/e/b/c/t;->listIterator()Ld/e/b/c/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/r0$a;->iterator()Ld/e/b/c/z0;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/c/r0$a;->g:I

    return v0
.end method
