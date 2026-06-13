.class public final Ld/e/a/b/c/j/h/j0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln/e/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/e/a<",
            "Ld/e/a/b/c/j/h/i0<",
            "*>;",
            "Ld/e/a/b/c/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ln/e/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/e/a<",
            "Ld/e/a/b/c/j/h/i0<",
            "*>;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/e/a/b/j/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/j/g<",
            "Ljava/util/Map<",
            "Ld/e/a/b/c/j/h/i0<",
            "*>;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Z


# virtual methods
.method public final a(Ld/e/a/b/c/j/h/i0;Ld/e/a/b/c/b;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/c/j/h/i0<",
            "*>;",
            "Ld/e/a/b/c/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/j/h/j0;->a:Ln/e/a;

    invoke-virtual {v0, p1, p2}, Ln/e/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ld/e/a/b/c/j/h/j0;->b:Ln/e/a;

    invoke-virtual {v0, p1, p3}, Ln/e/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget p1, p0, Ld/e/a/b/c/j/h/j0;->d:I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    iput p1, p0, Ld/e/a/b/c/j/h/j0;->d:I

    .line 4
    invoke-virtual {p2}, Ld/e/a/b/c/b;->g()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iput-boolean p3, p0, Ld/e/a/b/c/j/h/j0;->e:Z

    .line 6
    :cond_0
    iget p1, p0, Ld/e/a/b/c/j/h/j0;->d:I

    if-nez p1, :cond_2

    .line 7
    iget-boolean p1, p0, Ld/e/a/b/c/j/h/j0;->e:Z

    if-eqz p1, :cond_1

    .line 8
    new-instance p1, Lcom/google/android/gms/common/api/AvailabilityException;

    iget-object p2, p0, Ld/e/a/b/c/j/h/j0;->a:Ln/e/a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/AvailabilityException;-><init>(Ln/e/a;)V

    .line 9
    iget-object p2, p0, Ld/e/a/b/c/j/h/j0;->c:Ld/e/a/b/j/g;

    .line 10
    iget-object p2, p2, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {p2, p1}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Ld/e/a/b/c/j/h/j0;->c:Ld/e/a/b/j/g;

    iget-object p2, p0, Ld/e/a/b/c/j/h/j0;->b:Ln/e/a;

    .line 12
    iget-object p1, p1, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {p1, p2}, Ld/e/a/b/j/b0;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
