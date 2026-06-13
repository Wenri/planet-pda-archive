.class public final Laeyu;
.super Laezh;
.source "SourceFile"

# interfaces
.implements Laeys;


# instance fields
.field private h:Z


# direct methods
.method protected constructor <init>(Laepf;Laeyr;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    invoke-static {p1, v0}, Laida;->a(Laepf;I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Laezh;-><init>(Ljava/nio/ByteBuffer;Laeyr;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Laeyu;->h:Z

    return-void
.end method


# virtual methods
.method protected final a(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-boolean v0, p0, Laeyu;->h:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Laeyt;->a(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    iget-object p2, p0, Laeyt;->e:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Laida;->a(Ljava/io/DataOutput;Ljava/util/Collection;Z)Ljava/util/Map;

    return-void
.end method

.method protected final b()S
    .locals 1

    .line 1
    iget-boolean v0, p0, Laeyu;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Laeyq;->b:Laeyq;

    .line 2
    iget-short v0, v0, Laeyq;->f:S

    or-int/lit16 v0, v0, 0x1000

    int-to-short v0, v0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Laeyq;->b:Laeyq;

    .line 4
    iget-short v0, v0, Laeyq;->f:S

    :goto_0
    return v0
.end method

.method public final cQ_()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Laeyu;->h:Z

    iget-object v0, p0, Laeyt;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeyr;

    instance-of v2, v1, Laeys;

    if-eqz v2, :cond_0

    check-cast v1, Laeys;

    invoke-interface {v1}, Laeys;->cQ_()V

    goto :goto_0

    :cond_1
    return-void
.end method
