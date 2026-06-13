.class public final Lqsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqsk;


# instance fields
.field private final a:Lhdc;

.field private final b:Lhdc;

.field private final c:Lsjo;

.field private final d:Lsuc;

.field private final e:Lmld;

.field private final f:Lchz;

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/List;

.field private final i:Lspr;


# direct methods
.method public constructor <init>(Lhdc;Lhdc;Lsuc;Lmld;Lchz;Lsjo;Ljava/util/List;Ljava/util/List;Lspr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa;->a:Lhdc;

    iput-object p2, p0, Lqsa;->b:Lhdc;

    iput-object p3, p0, Lqsa;->d:Lsuc;

    iput-object p4, p0, Lqsa;->e:Lmld;

    iput-object p5, p0, Lqsa;->f:Lchz;

    iput-object p6, p0, Lqsa;->c:Lsjo;

    .line 2
    iput-object p7, p0, Lqsa;->g:Ljava/util/List;

    iput-object p8, p0, Lqsa;->h:Ljava/util/List;

    iput-object p9, p0, Lqsa;->i:Lspr;

    return-void
.end method

.method public static a(Lntu;Landroid/content/Context;Lahao;Lhdc;Lchz;)Lnts;
    .locals 10

    .line 1
    .line 2
    iget v0, p2, Lahao;->b:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p2, Lahao;->c:Ljava/lang/Object;

    check-cast v0, Lahqi;

    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lahqi;->k:Lahqi;

    .line 3
    :goto_0
    iget-object v3, v0, Lahqi;->d:Ljava/lang/String;

    .line 4
    iget-object v0, p2, Lahao;->e:Lahqi;

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lahqi;->k:Lahqi;

    .line 6
    :cond_1
    iget v0, v0, Lahqi;->b:I

    invoke-static {v0}, Lahqn;->a(I)Lahqn;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lahqn;->a:Lahqn;

    .line 7
    :cond_2
    sget-object v1, Lahqn;->h:Lahqn;

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x0

    .line 8
    invoke-virtual {p3}, Lhdc;->ap()Z

    move-result v6

    invoke-virtual {p3}, Lhdc;->f()Lafgu;

    move-result-object v7

    .line 9
    iget-object p2, p2, Lahao;->f:Lafin;

    .line 10
    invoke-virtual {p2}, Lafin;->d()[B

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    move-object v9, p4

    .line 11
    invoke-interface/range {v1 .. v9}, Lntu;->a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILaeie;Lcim;)V
    .locals 9

    .line 15
    iget-object v0, p0, Lqsa;->a:Lhdc;

    invoke-static {v0}, Laexj;->a(Lhdc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahao;

    .line 16
    iget v1, v0, Lahao;->b:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    .line 17
    iget-object p1, v0, Lahao;->c:Ljava/lang/Object;

    check-cast p1, Lahdb;

    .line 18
    new-instance p2, Lojw;

    invoke-direct {p2}, Lojw;-><init>()V

    .line 19
    :try_start_0
    invoke-interface {p1}, Laflk;->d()[B

    move-result-object v1

    invoke-static {p2, v1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "Failed to parse proto %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 20
    :goto_0
    check-cast p1, Lojw;

    if-eqz p1, :cond_3

    .line 21
    iget-object p2, p0, Lqsa;->e:Lmld;

    iget-object v1, p0, Lqsa;->c:Lsjo;

    .line 22
    iget-object v1, v1, Lsjo;->a:Lhdb;

    .line 23
    invoke-static {v1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdb;

    iget-object v2, p0, Lqsa;->f:Lchz;

    invoke-interface {p2, p1, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    goto :goto_2

    .line 27
    :cond_0
    iget-object v3, p0, Lqsa;->e:Lmld;

    iget-object v1, p0, Lqsa;->a:Lhdc;

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Laexj;->a(Lhdc;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahao;

    .line 29
    iget-object v2, v2, Lahao;->e:Lahqi;

    if-nez v2, :cond_1

    .line 30
    sget-object v2, Lahqi;->k:Lahqi;

    .line 31
    :cond_1
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_2
    iget-object v1, p0, Lqsa;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v5

    iget-object v1, p0, Lqsa;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    move v7, p1

    move-object v8, p2

    .line 34
    invoke-interface/range {v3 .. v8}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    .line 24
    :cond_3
    :goto_2
    iget-object p1, p0, Lqsa;->f:Lchz;

    new-instance p2, Lcgg;

    invoke-direct {p2, p3}, Lcgg;-><init>(Lcim;)V

    iget-object p3, v0, Lahao;->f:Lafin;

    invoke-virtual {p3}, Lafin;->d()[B

    move-result-object p3

    invoke-virtual {p2, p3}, Lcgg;->a([B)Lcgg;

    const/16 p3, 0xb7b

    invoke-virtual {p2, p3}, Lcgg;->a(I)Lcgg;

    .line 26
    invoke-virtual {p1, p2}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(ILandroid/net/Uri;Ljava/io/IOException;)V
    .locals 2

    .line 38
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "Error while playing video in exoplayer at index %d : %s"

    .line 40
    invoke-static {p3, p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lqsa;->f:Lchz;

    new-instance p2, Lcgf;

    sget-object v0, Lahzf;->lF:Lahzf;

    invoke-direct {p2, v0}, Lcgf;-><init>(Lahzf;)V

    .line 42
    invoke-virtual {p2, p3}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 43
    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(ILandroid/view/View;Lcim;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lqsa;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnts;

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1, p2, p3}, Lnts;->a(Landroid/view/View;Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(ILcim;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lqsa;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnts;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0, p2}, Lnts;->a(Landroid/view/View;Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 48
    invoke-static {p1, p2}, Lsuc;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 49
    iget-object v0, p0, Lqsa;->d:Lsuc;

    invoke-virtual {v0, p1, p2}, Lsuc;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Landroid/view/View;)V
    .locals 1

    .line 50
    iget-object p1, p0, Lqsa;->b:Lhdc;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lqsa;->d:Lsuc;

    invoke-virtual {v0, p1, p2, p3}, Lsuc;->a(Lhdc;Lcim;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Lcim;)V
    .locals 2

    .line 51
    iget-object v0, p0, Lqsa;->d:Lsuc;

    iget-object v1, p0, Lqsa;->i:Lspr;

    invoke-virtual {v0, p1, p3, p2, v1}, Lsuc;->a(Ljava/lang/Object;Lcim;Lcim;Lspr;)V

    return-void
.end method

.method public final b(Lcim;Lcim;)V
    .locals 0

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final bp_()V
    .locals 1

    iget-object v0, p0, Lqsa;->d:Lsuc;

    invoke-virtual {v0}, Lsuc;->a()V

    return-void
.end method

.method public final c(Lcim;Lcim;)V
    .locals 0

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method
