.class final Llyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llyd;
.implements Llyq;
.implements Lmdr;


# instance fields
.field private final a:Llxz;

.field private final synthetic b:Llym;


# direct methods
.method public constructor <init>(Llym;Llxz;)V
    .locals 0

    iput-object p1, p0, Llyo;->b:Llym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llyo;->a:Llxz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Llyo;->a:Llxz;

    .line 2
    iput-object p0, v0, Llxz;->g:Llyd;

    .line 3
    iget-object v1, v0, Llxz;->e:Lafxh;

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Llxz;->a()V

    :cond_0
    return-void
.end method

.method public final aR_()V
    .locals 2

    .line 1
    iget-object v0, p0, Llyo;->a:Llxz;

    iput-object p0, v0, Llxz;->g:Llyd;

    iget-object v1, v0, Llxz;->e:Lafxh;

    if-eqz v1, :cond_0

    iget-object v0, p0, Llyo;->b:Llym;

    .line 4
    invoke-virtual {v0, v1, p0}, Llym;->a(Lafxh;Lmdr;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Llxz;->a()V

    iget-object v0, p0, Llyo;->b:Llym;

    invoke-virtual {v0}, Llym;->ap()Lmdp;

    move-result-object v0

    invoke-interface {v0}, Lmdp;->c()V

    return-void
.end method

.method public final aS_()V
    .locals 8

    .line 1
    iget-object v0, p0, Llyo;->b:Llym;

    .line 2
    iget-object v0, v0, Llym;->b:Laics;

    .line 3
    iget-object v1, p0, Llyo;->a:Llxz;

    .line 4
    iget-object v1, v1, Llxz;->c:Lafin;

    .line 5
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Laics;->a([B)Laics;

    iget-object v0, p0, Llyo;->b:Llym;

    iget-object v1, p0, Llyo;->a:Llxz;

    .line 6
    iget-object v1, v1, Llxz;->d:Lafxc;

    .line 7
    iget-object v2, v1, Lafxc;->b:Ljava/lang/String;

    .line 8
    iput-object v2, v0, Llym;->ak:Ljava/lang/String;

    .line 9
    iget-object v0, v1, Lafxc;->c:Lafxk;

    if-nez v0, :cond_0

    .line 10
    sget-object v0, Lafxk;->d:Lafxk;

    .line 11
    :cond_0
    iget-object v1, p0, Llyo;->a:Llxz;

    iget-object v1, v1, Llxz;->f:Ljava/util/Map;

    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v2

    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayDeque;

    .line 13
    iget-object v5, v0, Lafxk;->b:Lafko;

    invoke-interface {v5}, Lafko;->size()I

    move-result v5

    .line 14
    invoke-direct {v4, v5}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 15
    iget-object v5, v0, Lafxk;->b:Lafko;

    .line 16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafxj;

    invoke-static {v6, v1}, Llyu;->a(Lafxj;Ljava/util/Map;)Llyu;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v7, v6, Lafxj;->c:Ljava/lang/String;

    .line 18
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 19
    iget-object v7, v6, Lafxj;->d:Ljava/lang/String;

    .line 20
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 21
    :cond_2
    iget-object v7, v6, Lafxj;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v7}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 23
    iget-object v6, v6, Lafxj;->d:Ljava/lang/String;

    .line 24
    invoke-virtual {v3, v6}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_0

    .line 25
    :cond_3
    iget-object v5, p0, Llyo;->b:Llym;

    .line 26
    iget-object v0, v0, Lafxk;->c:Lafxj;

    if-nez v0, :cond_4

    .line 27
    sget-object v0, Lafxj;->e:Lafxj;

    .line 28
    :cond_4
    invoke-static {v0, v1}, Llyu;->a(Lafxj;Ljava/util/Map;)Llyu;

    move-result-object v0

    .line 29
    iput-object v0, v5, Llym;->aj:Llyu;

    .line 30
    iget-object v0, p0, Llyo;->b:Llym;

    .line 31
    iget-object v0, v0, Llym;->aj:Llyu;

    .line 32
    iget-object v0, v0, Llyu;->c:Ljava/lang/String;

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Llyo;->b:Llym;

    .line 34
    iget-object v0, v0, Llym;->aj:Llyu;

    .line 35
    iget-object v0, v0, Llyu;->d:Ljava/lang/String;

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, Llyo;->b:Llym;

    .line 37
    iget-object v0, v0, Llym;->aj:Llyu;

    .line 38
    iget-object v0, v0, Llyu;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {v2, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    iget-object v0, p0, Llyo;->b:Llym;

    .line 40
    iget-object v0, v0, Llym;->aj:Llyu;

    .line 41
    iget-object v0, v0, Llyu;->d:Ljava/lang/String;

    .line 42
    invoke-virtual {v3, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 43
    :cond_6
    iget-object v0, p0, Llyo;->b:Llym;

    invoke-virtual {v2}, Laehy;->a()Laehv;

    move-result-object v1

    .line 44
    iput-object v1, v0, Llym;->ah:Laehv;

    .line 45
    iget-object v0, p0, Llyo;->b:Llym;

    invoke-virtual {v3}, Laehy;->a()Laehv;

    move-result-object v1

    iput-object v1, v0, Llym;->ai:Laehv;

    iget-object v0, p0, Llyo;->b:Llym;

    .line 47
    new-instance v1, Llys;

    invoke-direct {v1, v0, v4}, Llys;-><init>(Llym;Ljava/util/Queue;)V

    iput-object v1, v0, Llym;->af:Llyq;

    invoke-virtual {v0}, Lnfu;->Y()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Llyo;->a:Llxz;

    .line 2
    iget-object v0, v0, Llxz;->c:Lafin;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Llyo;->b:Llym;

    .line 4
    iget-object v1, v1, Llym;->b:Laics;

    .line 5
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Laics;->a([B)Laics;

    .line 6
    :cond_0
    iget-object v0, p0, Llyo;->b:Llym;

    invoke-virtual {v0}, Lnfu;->Y()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Llyo;->b:Llym;

    iget-object v1, p0, Llyo;->a:Llxz;

    .line 2
    iget-object v1, v1, Llxz;->e:Lafxh;

    .line 3
    invoke-virtual {v0, v1}, Llym;->a(Lafxh;)V

    .line 4
    iget-object v0, p0, Llyo;->a:Llxz;

    .line 5
    iget-object v1, v0, Llxz;->e:Lafxh;

    .line 6
    iget-boolean v1, v1, Lafxh;->c:Z

    if-eqz v1, :cond_0

    .line 7
    iget-object v0, p0, Llyo;->b:Llym;

    iget-object v0, v0, Llym;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->v()V

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Llxz;->a()V

    iget-object v0, p0, Llyo;->b:Llym;

    invoke-virtual {v0}, Llym;->ap()Lmdp;

    move-result-object v0

    invoke-interface {v0}, Lmdp;->c()V

    return-void
.end method
