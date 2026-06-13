.class public final Lafbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laacw;


# instance fields
.field private final synthetic a:Lzxf;


# direct methods
.method public constructor <init>(Lzxf;)V
    .locals 0

    iput-object p1, p0, Lafbu;->a:Lzxf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lafbu;->a:Lzxf;

    .line 2
    new-instance v1, Lzxb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzxb;-><init>(B)V

    new-instance v2, Lzxp;

    invoke-direct {v2, v0, v1}, Lzxp;-><init>(Lzxf;Lzxb;)V

    invoke-virtual {v0, v2}, Lzxf;->a(Lzxx;)V

    const-wide/16 v2, 0x1f4

    .line 3
    invoke-virtual {v1, v2, v3}, Lzxb;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 4
    iget-object v0, p0, Lafbu;->a:Lzxf;

    .line 5
    new-instance v1, Lzxb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzxb;-><init>(B)V

    new-instance v2, Lzxg;

    invoke-direct {v2, v0, p1, p2, v1}, Lzxg;-><init>(Lzxf;Ljava/lang/String;Ljava/lang/String;Lzxb;)V

    invoke-virtual {v0, v2}, Lzxf;->a(Lzxx;)V

    const-wide/16 p1, 0x1388

    .line 6
    invoke-virtual {v1, p1, p2}, Lzxb;->b(J)Landroid/os/Bundle;

    move-result-object p1

    const-class p2, Ljava/util/List;

    invoke-static {p1, p2}, Lzxb;->a(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 9

    .line 8
    iget-object v6, p0, Lafbu;->a:Lzxf;

    .line 9
    new-instance v7, Lzxb;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lzxb;-><init>(B)V

    new-instance v8, Lzxr;

    move-object v0, v8

    move-object v1, v6

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lzxr;-><init>(Lzxf;Ljava/lang/String;Ljava/lang/String;ZLzxb;)V

    invoke-virtual {v6, v8}, Lzxf;->a(Lzxx;)V

    const-wide/16 p1, 0x1388

    .line 10
    invoke-virtual {v7, p1, p2}, Lzxb;->b(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1}, Landroid/os/Bundle;->size()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/Bundle;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/Long;

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    :cond_2
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_4
    return-object p2
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lafbu;->a:Lzxf;

    .line 15
    new-instance v1, Lzxu;

    invoke-direct {v1, v0, p1}, Lzxu;-><init>(Lzxf;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lzxf;->a(Lzxx;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lafbu;->a:Lzxf;

    .line 17
    new-instance v1, Lzxi;

    invoke-direct {v1, v0, p1}, Lzxi;-><init>(Lzxf;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lzxf;->a(Lzxx;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 18
    iget-object v0, p0, Lafbu;->a:Lzxf;

    .line 19
    new-instance v1, Lzxs;

    invoke-direct {v1, v0, p1, p2, p3}, Lzxs;-><init>(Lzxf;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lzxf;->a(Lzxx;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lafbu;->a:Lzxf;

    .line 2
    new-instance v1, Lzxb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzxb;-><init>(B)V

    new-instance v2, Lzxo;

    invoke-direct {v2, v0, v1}, Lzxo;-><init>(Lzxf;Lzxb;)V

    invoke-virtual {v0, v2}, Lzxf;->a(Lzxx;)V

    const-wide/16 v2, 0x1f4

    .line 3
    invoke-virtual {v1, v2, v3}, Lzxb;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lafbu;->a:Lzxf;

    .line 5
    new-instance v1, Lzxl;

    invoke-direct {v1, v0, p1}, Lzxl;-><init>(Lzxf;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lzxf;->a(Lzxx;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)[B
    .locals 10

    .line 6
    iget-object v6, p0, Lafbu;->a:Lzxf;

    .line 7
    invoke-static {p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    new-instance v7, Lzxb;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lzxb;-><init>(B)V

    .line 9
    new-instance v9, Lzxv;

    move-object v0, v9

    move-object v1, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lzxv;-><init>(Lzxf;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lzxb;)V

    invoke-virtual {v6, v9}, Lzxf;->a(Lzxx;)V

    const-wide/16 p1, 0x2710

    .line 10
    invoke-virtual {v7, p1, p2}, Lzxb;->b(J)Landroid/os/Bundle;

    move-result-object p1

    const-class p2, [B

    invoke-static {p1, p2}, Lzxb;->a(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    new-array p1, v8, [B

    :cond_0
    return-object p1
.end method

.method public final c(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lafbu;->a:Lzxf;

    .line 2
    new-instance v1, Lzxb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzxb;-><init>(B)V

    new-instance v2, Lzxt;

    invoke-direct {v2, v0, p1, v1}, Lzxt;-><init>(Lzxf;Ljava/lang/String;Lzxb;)V

    invoke-virtual {v0, v2}, Lzxf;->a(Lzxx;)V

    const-wide/16 v2, 0x2710

    .line 3
    invoke-virtual {v1, v2, v3}, Lzxb;->b(J)Landroid/os/Bundle;

    move-result-object p1

    const-class v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, Lzxb;->a(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/16 p1, 0x19

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 5
    iget-object v0, p0, Lafbu;->a:Lzxf;

    .line 6
    new-instance v1, Lzxb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzxb;-><init>(B)V

    new-instance v2, Lzxn;

    invoke-direct {v2, v0, v1}, Lzxn;-><init>(Lzxf;Lzxb;)V

    invoke-virtual {v0, v2}, Lzxf;->a(Lzxx;)V

    const-wide/16 v2, 0x32

    .line 7
    invoke-virtual {v1, v2, v3}, Lzxb;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lafbu;->a:Lzxf;

    .line 9
    new-instance v1, Lzxh;

    invoke-direct {v1, v0, p1, p2, p3}, Lzxh;-><init>(Lzxf;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lzxf;->a(Lzxx;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lafbu;->a:Lzxf;

    .line 2
    new-instance v1, Lzxb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzxb;-><init>(B)V

    new-instance v2, Lzxk;

    invoke-direct {v2, v0, v1}, Lzxk;-><init>(Lzxf;Lzxb;)V

    invoke-virtual {v0, v2}, Lzxf;->a(Lzxx;)V

    const-wide/16 v2, 0x1f4

    .line 3
    invoke-virtual {v1, v2, v3}, Lzxb;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()J
    .locals 6

    .line 1
    iget-object v0, p0, Lafbu;->a:Lzxf;

    .line 2
    new-instance v1, Lzxb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzxb;-><init>(B)V

    new-instance v2, Lzxm;

    invoke-direct {v2, v0, v1}, Lzxm;-><init>(Lzxf;Lzxb;)V

    invoke-virtual {v0, v2}, Lzxf;->a(Lzxx;)V

    const-wide/16 v2, 0x1f4

    .line 3
    invoke-virtual {v1, v2, v3}, Lzxb;->b(J)Landroid/os/Bundle;

    move-result-object v1

    const-class v2, Ljava/lang/Long;

    invoke-static {v1, v2}, Lzxb;->a(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v4, v0, Lzxf;->b:Lzlu;

    invoke-interface {v4}, Lzlu;->a()J

    move-result-wide v4

    xor-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    iget v3, v0, Lzxf;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lzxf;->d:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    move-wide v0, v1

    :goto_0
    return-wide v0
.end method
