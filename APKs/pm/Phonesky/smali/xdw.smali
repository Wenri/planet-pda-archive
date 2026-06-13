.class public final Lxdw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lxdw;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_4

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v0, Lxdt;

    invoke-direct {v0, p1}, Lxdt;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance p1, Lbgi;

    sget-object v1, Lxdy;->a:Lxdy;

    invoke-direct {p1, v0, v1}, Lbgi;-><init>(Laieo;Lbgj;)V

    .line 3
    invoke-virtual {p1}, Laiem;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgl;

    instance-of v4, v0, Lbgn;

    if-eqz v4, :cond_0

    move-object p1, v0

    check-cast p1, Lbgn;

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Laiem;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgl;

    instance-of v4, v0, Lbgm;

    if-eqz v4, :cond_2

    move-object v1, v0

    check-cast v1, Lbgm;

    .line 5
    :cond_3
    iget-wide v4, v1, Lbgm;->b:J

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    .line 6
    iget-wide v0, v1, Lbgm;->a:J

    .line 7
    div-long/2addr v4, v0

    iput-wide v4, p0, Lxdw;->a:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v4

    :catch_0
    return-wide v2

    :cond_4
    return-wide v0
.end method
