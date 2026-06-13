.class public Lp/b/k0/j/a;
.super Ljava/lang/Object;
.source "AppendOnlyLinkedArrayList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/j/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lp/b/k0/j/a;->a:I

    add-int/lit8 p1, p1, 0x1

    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lp/b/k0/j/a;->b:[Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lp/b/k0/j/a;->b:[Ljava/lang/Object;

    iput-object p1, p0, Lp/b/k0/j/a;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lp/b/k0/j/a;->a:I

    .line 2
    iget v1, p0, Lp/b/k0/j/a;->d:I

    if-ne v1, v0, :cond_0

    add-int/lit8 v1, v0, 0x1

    .line 3
    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lp/b/k0/j/a;->c:[Ljava/lang/Object;

    aput-object v1, v2, v0

    .line 5
    iput-object v1, p0, Lp/b/k0/j/a;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    .line 6
    :cond_0
    iget-object v0, p0, Lp/b/k0/j/a;->c:[Ljava/lang/Object;

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 7
    iput v1, p0, Lp/b/k0/j/a;->d:I

    return-void
.end method

.method public a(Lp/b/k0/j/a$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/j/a$a<",
            "-TT;>;)V"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lp/b/k0/j/a;->b:[Ljava/lang/Object;

    .line 9
    iget v1, p0, Lp/b/k0/j/a;->a:I

    :goto_0
    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    .line 10
    aget-object v3, v0, v2

    if-nez v3, :cond_0

    goto :goto_2

    .line 11
    :cond_0
    invoke-interface {p1, v3}, Lp/b/k0/j/a$a;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 12
    :cond_2
    :goto_2
    aget-object v0, v0, v1

    check-cast v0, [Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public a(Lt/a/c;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lt/a/c<",
            "-TU;>;)Z"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lp/b/k0/j/a;->b:[Ljava/lang/Object;

    .line 14
    iget v1, p0, Lp/b/k0/j/a;->a:I

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_5

    .line 15
    aget-object v4, v0, v3

    if-nez v4, :cond_0

    goto :goto_5

    .line 16
    :cond_0
    sget-object v5, Lp/b/k0/j/f;->COMPLETE:Lp/b/k0/j/f;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    .line 17
    invoke-interface {p1}, Lt/a/c;->onComplete()V

    :goto_2
    const/4 v4, 0x1

    goto :goto_4

    .line 18
    :cond_1
    instance-of v5, v4, Lp/b/k0/j/f$b;

    if-eqz v5, :cond_2

    .line 19
    check-cast v4, Lp/b/k0/j/f$b;

    iget-object v4, v4, Lp/b/k0/j/f$b;->b:Ljava/lang/Throwable;

    invoke-interface {p1, v4}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 20
    :cond_2
    instance-of v5, v4, Lp/b/k0/j/f$c;

    if-eqz v5, :cond_3

    .line 21
    check-cast v4, Lp/b/k0/j/f$c;

    iget-object v4, v4, Lp/b/k0/j/f$c;->b:Lt/a/d;

    invoke-interface {p1, v4}, Lt/a/c;->a(Lt/a/d;)V

    goto :goto_3

    .line 22
    :cond_3
    invoke-interface {p1, v4}, Lt/a/c;->b(Ljava/lang/Object;)V

    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_4

    return v6

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 23
    :cond_5
    :goto_5
    aget-object v0, v0, v1

    check-cast v0, [Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return v2
.end method
