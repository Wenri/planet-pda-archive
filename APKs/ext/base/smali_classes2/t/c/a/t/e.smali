.class public Lt/c/a/t/e;
.super Lt/c/a/u/c;
.source "DateTimePrintContext.java"


# instance fields
.field public final synthetic b:Lt/c/a/s/b;

.field public final synthetic c:Lt/c/a/v/e;

.field public final synthetic d:Lt/c/a/s/h;

.field public final synthetic e:Lt/c/a/o;


# direct methods
.method public constructor <init>(Lt/c/a/s/b;Lt/c/a/v/e;Lt/c/a/s/h;Lt/c/a/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/c/a/t/e;->b:Lt/c/a/s/b;

    iput-object p2, p0, Lt/c/a/t/e;->c:Lt/c/a/v/e;

    iput-object p3, p0, Lt/c/a/t/e;->d:Lt/c/a/s/h;

    iput-object p4, p0, Lt/c/a/t/e;->e:Lt/c/a/o;

    invoke-direct {p0}, Lt/c/a/u/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/v/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lt/c/a/v/l<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 1
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lt/c/a/t/e;->d:Lt/c/a/s/h;

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lt/c/a/t/e;->e:Lt/c/a/o;

    return-object p1

    .line 5
    :cond_1
    sget-object v0, Lt/c/a/v/k;->c:Lt/c/a/v/l;

    if-ne p1, v0, :cond_2

    .line 6
    iget-object v0, p0, Lt/c/a/t/e;->c:Lt/c/a/v/e;

    invoke-interface {v0, p1}, Lt/c/a/v/e;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/l;->a(Lt/c/a/v/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 1

    .line 8
    iget-object v0, p0, Lt/c/a/t/e;->b:Lt/c/a/s/b;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt/c/a/v/j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lt/c/a/t/e;->b:Lt/c/a/s/b;

    invoke-virtual {v0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lt/c/a/t/e;->c:Lt/c/a/v/e;

    invoke-interface {v0, p1}, Lt/c/a/v/e;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1
.end method

.method public c(Lt/c/a/v/j;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/t/e;->b:Lt/c/a/s/b;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt/c/a/v/j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lt/c/a/t/e;->b:Lt/c/a/s/b;

    invoke-virtual {v0, p1}, Lt/c/a/s/b;->c(Lt/c/a/v/j;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lt/c/a/t/e;->c:Lt/c/a/v/e;

    invoke-interface {v0, p1}, Lt/c/a/v/e;->c(Lt/c/a/v/j;)Z

    move-result p1

    return p1
.end method

.method public d(Lt/c/a/v/j;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lt/c/a/t/e;->b:Lt/c/a/s/b;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt/c/a/v/j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lt/c/a/t/e;->b:Lt/c/a/s/b;

    invoke-interface {v0, p1}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    iget-object v0, p0, Lt/c/a/t/e;->c:Lt/c/a/v/e;

    invoke-interface {v0, p1}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    return-wide v0
.end method
