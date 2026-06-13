.class public final Ld/e/a/b/f/f/r3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@17.3.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ld/e/a/b/f/f/t3<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Ld/e/a/b/f/f/r3;


# instance fields
.field public final a:Ld/e/a/b/f/f/a6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/a6<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/e/a/b/f/f/r3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld/e/a/b/f/f/r3;-><init>(Z)V

    sput-object v0, Ld/e/a/b/f/f/r3;->d:Ld/e/a/b/f/f/r3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 2
    invoke-static {v0}, Ld/e/a/b/f/f/a6;->c(I)Ld/e/a/b/f/f/a6;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Ld/e/a/b/f/f/a6;->c(I)Ld/e/a/b/f/f/a6;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    .line 6
    invoke-virtual {p0}, Ld/e/a/b/f/f/r3;->a()V

    .line 7
    invoke-virtual {p0}, Ld/e/a/b/f/f/r3;->a()V

    return-void
.end method

.method public static a(Ld/e/a/b/f/f/t3;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/f/f/t3<",
            "*>;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 13
    check-cast p0, Ld/e/a/b/f/f/z3$c;

    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$c;->a()Ld/e/a/b/f/f/x6;

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Ljava/util/Map$Entry;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 4
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 6
    check-cast v0, Ld/e/a/b/f/f/z3$c;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$c;->b()Ld/e/a/b/f/f/a7;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/f/f/r3;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    invoke-virtual {v0}, Ld/e/a/b/f/f/a6;->a()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/e/a/b/f/f/r3;->b:Z

    return-void
.end method

.method public final a(Ld/e/a/b/f/f/r3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/f/f/r3<",
            "TT;>;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p1, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    invoke-virtual {v0}, Ld/e/a/b/f/f/a6;->b()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    .line 5
    iget-object p1, p1, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    invoke-virtual {p1}, Ld/e/a/b/f/f/a6;->c()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 6
    invoke-virtual {p0, p1}, Ld/e/a/b/f/f/r3;->a(Ljava/util/Map$Entry;)V

    throw v1

    .line 7
    :cond_1
    iget-object p1, p1, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/e/a/b/f/f/a6;->a(I)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/b/f/f/r3;->a(Ljava/util/Map$Entry;)V

    throw v1
.end method

.method public final a(Ljava/util/Map$Entry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 10
    instance-of v1, p1, Ld/e/a/b/f/f/j4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 11
    check-cast p1, Ld/e/a/b/f/f/j4;

    invoke-static {}, Ld/e/a/b/f/f/j4;->c()Ld/e/a/b/f/f/j5;

    throw v2

    .line 12
    :cond_0
    check-cast v0, Ld/e/a/b/f/f/z3$c;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$c;->c()Z

    throw v2
.end method

.method public final b()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/f/f/r3;->c:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ld/e/a/b/f/f/o4;

    iget-object v1, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    invoke-virtual {v1}, Ld/e/a/b/f/f/a6;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/e/a/b/f/f/o4;-><init>(Ljava/util/Iterator;)V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    invoke-virtual {v0}, Ld/e/a/b/f/f/a6;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    invoke-virtual {v0}, Ld/e/a/b/f/f/a6;->b()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    invoke-virtual {v0}, Ld/e/a/b/f/f/a6;->c()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ld/e/a/b/f/f/z3$c;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$c;->b()Ld/e/a/b/f/f/a7;

    throw v1

    .line 5
    :cond_1
    iget-object v0, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld/e/a/b/f/f/a6;->a(I)Ljava/util/Map$Entry;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ld/e/a/b/f/f/z3$c;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$c;->b()Ld/e/a/b/f/f/a7;

    throw v1
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/a/b/f/f/r3;

    invoke-direct {v0}, Ld/e/a/b/f/f/r3;-><init>()V

    .line 2
    iget-object v1, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    invoke-virtual {v1}, Ld/e/a/b/f/f/a6;->b()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    .line 3
    iget-object v1, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    invoke-virtual {v1}, Ld/e/a/b/f/f/a6;->c()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    iget-boolean v1, p0, Ld/e/a/b/f/f/r3;->c:Z

    iput-boolean v1, v0, Ld/e/a/b/f/f/r3;->c:Z

    return-object v0

    .line 5
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 7
    check-cast v1, Ld/e/a/b/f/f/z3$c;

    invoke-virtual {v1}, Ld/e/a/b/f/f/z3$c;->c()Z

    throw v2

    .line 8
    :cond_1
    iget-object v0, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/e/a/b/f/f/a6;->a(I)Ljava/util/Map$Entry;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    check-cast v1, Ld/e/a/b/f/f/z3$c;

    invoke-virtual {v1}, Ld/e/a/b/f/f/z3$c;->c()Z

    throw v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Ld/e/a/b/f/f/r3;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    check-cast p1, Ld/e/a/b/f/f/r3;

    .line 3
    iget-object v0, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    iget-object p1, p1, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    invoke-virtual {v0, p1}, Ld/e/a/b/f/f/a6;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/r3;->a:Ld/e/a/b/f/f/a6;

    invoke-virtual {v0}, Ld/e/a/b/f/f/a6;->hashCode()I

    move-result v0

    return v0
.end method
