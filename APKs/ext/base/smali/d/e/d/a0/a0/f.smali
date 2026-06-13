.class public final Ld/e/d/a0/a0/f;
.super Ld/e/d/c0/c;
.source "JsonTreeWriter.java"


# static fields
.field public static final p:Ljava/io/Writer;

.field public static final q:Ld/e/d/s;


# instance fields
.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/e/d/o;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Ld/e/d/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/e/d/a0/a0/f$a;

    invoke-direct {v0}, Ld/e/d/a0/a0/f$a;-><init>()V

    sput-object v0, Ld/e/d/a0/a0/f;->p:Ljava/io/Writer;

    .line 2
    new-instance v0, Ld/e/d/s;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ld/e/d/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld/e/d/a0/a0/f;->q:Ld/e/d/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ld/e/d/a0/a0/f;->p:Ljava/io/Writer;

    invoke-direct {p0, v0}, Ld/e/d/c0/c;-><init>(Ljava/io/Writer;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/e/d/a0/a0/f;->m:Ljava/util/List;

    .line 3
    sget-object v0, Ld/e/d/p;->a:Ld/e/d/p;

    iput-object v0, p0, Ld/e/d/a0/a0/f;->o:Ld/e/d/o;

    return-void
.end method


# virtual methods
.method public a(J)Ld/e/d/c0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22
    new-instance v0, Ld/e/d/s;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Ld/e/d/s;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Ld/e/d/a0/a0/f;->a(Ld/e/d/o;)V

    return-object p0
.end method

.method public a(Ljava/lang/Boolean;)Ld/e/d/c0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 13
    sget-object p1, Ld/e/d/p;->a:Ld/e/d/p;

    invoke-virtual {p0, p1}, Ld/e/d/a0/a0/f;->a(Ld/e/d/o;)V

    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ld/e/d/s;

    invoke-direct {v0, p1}, Ld/e/d/s;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Ld/e/d/a0/a0/f;->a(Ld/e/d/o;)V

    return-object p0
.end method

.method public a(Ljava/lang/Number;)Ld/e/d/c0/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 15
    sget-object p1, Ld/e/d/p;->a:Ld/e/d/p;

    invoke-virtual {p0, p1}, Ld/e/d/a0/a0/f;->a(Ld/e/d/o;)V

    return-object p0

    .line 16
    :cond_0
    iget-boolean v0, p0, Ld/e/d/c0/c;->g:Z

    if-nez v0, :cond_2

    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_2
    :goto_0
    new-instance v0, Ld/e/d/s;

    invoke-direct {v0, p1}, Ld/e/d/s;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Ld/e/d/a0/a0/f;->a(Ld/e/d/o;)V

    return-object p0
.end method

.method public a(Z)Ld/e/d/c0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21
    new-instance v0, Ld/e/d/s;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Ld/e/d/s;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Ld/e/d/a0/a0/f;->a(Ld/e/d/o;)V

    return-object p0
.end method

.method public final a(Ld/e/d/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/d/a0/a0/f;->n:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Ld/e/d/o;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Ld/e/d/c0/c;->j:Z

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/e/d/a0/a0/f;->u()Ld/e/d/o;

    move-result-object v0

    check-cast v0, Ld/e/d/q;

    .line 5
    iget-object v1, p0, Ld/e/d/a0/a0/f;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ld/e/d/q;->a(Ljava/lang/String;Ld/e/d/o;)V

    :cond_1
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ld/e/d/a0/a0/f;->n:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Ld/e/d/a0/a0/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iput-object p1, p0, Ld/e/d/a0/a0/f;->o:Ld/e/d/o;

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0}, Ld/e/d/a0/a0/f;->u()Ld/e/d/o;

    move-result-object v0

    .line 10
    instance-of v1, v0, Ld/e/d/l;

    if-eqz v1, :cond_4

    .line 11
    check-cast v0, Ld/e/d/l;

    invoke-virtual {v0, p1}, Ld/e/d/l;->a(Ld/e/d/o;)V

    :goto_0
    return-void

    .line 12
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public b()Ld/e/d/c0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/d/l;

    invoke-direct {v0}, Ld/e/d/l;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Ld/e/d/a0/a0/f;->a(Ld/e/d/o;)V

    .line 3
    iget-object v1, p0, Ld/e/d/a0/a0/f;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Ljava/lang/String;)Ld/e/d/c0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ld/e/d/a0/a0/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/e/d/a0/a0/f;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/e/d/a0/a0/f;->u()Ld/e/d/o;

    move-result-object v0

    .line 6
    instance-of v0, v0, Ld/e/d/q;

    if-eqz v0, :cond_0

    .line 7
    iput-object p1, p0, Ld/e/d/a0/a0/f;->n:Ljava/lang/String;

    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public c()Ld/e/d/c0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/d/q;

    invoke-direct {v0}, Ld/e/d/q;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Ld/e/d/a0/a0/f;->a(Ld/e/d/o;)V

    .line 3
    iget-object v1, p0, Ld/e/d/a0/a0/f;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/d/a0/a0/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/e/d/a0/a0/f;->m:Ljava/util/List;

    sget-object v1, Ld/e/d/a0/a0/f;->q:Ld/e/d/s;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Ljava/lang/String;)Ld/e/d/c0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Ld/e/d/p;->a:Ld/e/d/p;

    invoke-virtual {p0, p1}, Ld/e/d/a0/a0/f;->a(Ld/e/d/o;)V

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ld/e/d/s;

    invoke-direct {v0, p1}, Ld/e/d/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ld/e/d/a0/a0/f;->a(Ld/e/d/o;)V

    return-object p0
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public q()Ld/e/d/c0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/d/a0/a0/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/e/d/a0/a0/f;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/e/d/a0/a0/f;->u()Ld/e/d/o;

    move-result-object v0

    .line 3
    instance-of v0, v0, Ld/e/d/l;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/e/d/a0/a0/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public r()Ld/e/d/c0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/d/a0/a0/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/e/d/a0/a0/f;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/e/d/a0/a0/f;->u()Ld/e/d/o;

    move-result-object v0

    .line 3
    instance-of v0, v0, Ld/e/d/q;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/e/d/a0/a0/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public t()Ld/e/d/c0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/e/d/p;->a:Ld/e/d/p;

    invoke-virtual {p0, v0}, Ld/e/d/a0/a0/f;->a(Ld/e/d/o;)V

    return-object p0
.end method

.method public final u()Ld/e/d/o;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/d/a0/a0/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/d/o;

    return-object v0
.end method
