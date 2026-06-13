.class public final Ld/e/a/b/c/j/h/i0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Ld/e/a/b/c/j/a$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ld/e/a/b/c/j/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/a<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final d:Ld/e/a/b/c/j/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/b/c/j/a;Ld/e/a/b/c/j/a$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/c/j/a<",
            "TO;>;TO;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/e/a/b/c/j/h/i0;->a:Z

    .line 3
    iput-object p1, p0, Ld/e/a/b/c/j/h/i0;->c:Ld/e/a/b/c/j/a;

    .line 4
    iput-object p2, p0, Ld/e/a/b/c/j/h/i0;->d:Ld/e/a/b/c/j/a$d;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    iget-object p2, p0, Ld/e/a/b/c/j/h/i0;->c:Ld/e/a/b/c/j/a;

    aput-object p2, p1, v0

    iget-object p2, p0, Ld/e/a/b/c/j/h/i0;->d:Ld/e/a/b/c/j/a$d;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    .line 7
    iput p1, p0, Ld/e/a/b/c/j/h/i0;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Ld/e/a/b/c/j/h/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Ld/e/a/b/c/j/h/i0;

    .line 3
    iget-boolean v1, p0, Ld/e/a/b/c/j/h/i0;->a:Z

    if-nez v1, :cond_2

    iget-boolean v1, p1, Ld/e/a/b/c/j/h/i0;->a:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ld/e/a/b/c/j/h/i0;->c:Ld/e/a/b/c/j/a;

    iget-object v3, p1, Ld/e/a/b/c/j/h/i0;->c:Ld/e/a/b/c/j/a;

    .line 4
    invoke-static {v1, v3}, Ln/w/v;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/e/a/b/c/j/h/i0;->d:Ld/e/a/b/c/j/a$d;

    iget-object p1, p1, Ld/e/a/b/c/j/h/i0;->d:Ld/e/a/b/c/j/a$d;

    .line 5
    invoke-static {v1, p1}, Ln/w/v;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/b/c/j/h/i0;->b:I

    return v0
.end method
