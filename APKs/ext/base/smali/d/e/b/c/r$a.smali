.class public abstract Ld/e/b/c/r$a;
.super Ld/e/b/c/r$b;
.source "ImmutableCollection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/c/r$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/e/b/c/r$b;-><init>()V

    const-string v0, "initialCapacity"

    .line 2
    invoke-static {p1, v0}, Ld/e/b/a/j;->a(ILjava/lang/String;)I

    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ld/e/b/c/r$a;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Ld/e/b/c/r$a;->b:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ld/e/b/c/r$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ld/e/b/c/r$a<",
            "TE;>;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    iget v0, p0, Ld/e/b/c/r$a;->b:I

    add-int/lit8 v0, v0, 0x1

    .line 2
    iget-object v1, p0, Ld/e/b/c/r$a;->a:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    .line 3
    array-length v2, v1

    .line 4
    invoke-static {v2, v0}, Ld/e/b/c/r$b;->a(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ld/e/b/c/r$a;->a:[Ljava/lang/Object;

    .line 5
    iput-boolean v3, p0, Ld/e/b/c/r$a;->c:Z

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Ld/e/b/c/r$a;->c:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Ld/e/b/c/r$a;->a:[Ljava/lang/Object;

    .line 8
    iput-boolean v3, p0, Ld/e/b/c/r$a;->c:Z

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Ld/e/b/c/r$a;->a:[Ljava/lang/Object;

    iget v1, p0, Ld/e/b/c/r$a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ld/e/b/c/r$a;->b:I

    aput-object p1, v0, v1

    return-object p0

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
