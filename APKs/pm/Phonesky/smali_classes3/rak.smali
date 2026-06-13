.class public final Lrak;
.super Lsbz;
.source "SourceFile"

# interfaces
.implements Ldeq;
.implements Ldga;


# instance fields
.field public a:Ldej;

.field private final o:Ljava/util/WeakHashMap;

.field private final q:Lqlw;

.field private final r:Lder;

.field private final s:Laijq;

.field private t:J

.field private u:Ljava/lang/Runnable;

.field private final v:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lken;Ldfa;Lsch;Lqof;Lbpp;Lnir;Lchz;Lndp;Lcuv;Lajtj;Ljava/util/concurrent/Executor;Lscs;Lqlw;Lder;Laijq;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct/range {p0 .. p13}, Lsbz;-><init>(Landroid/content/Context;Lken;Ldfa;Lsch;Lqof;Lbpp;Lnir;Lchz;Lndp;Lcuv;Lajtj;Ljava/util/concurrent/Executor;Lscs;)V

    .line 2
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, v0, Lrak;->o:Ljava/util/WeakHashMap;

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lrak;->v:Landroid/os/Handler;

    move-object/from16 v1, p14

    .line 4
    iput-object v1, v0, Lrak;->q:Lqlw;

    move-object/from16 v1, p15

    iput-object v1, v0, Lrak;->r:Lder;

    move-object/from16 v1, p16

    iput-object v1, v0, Lrak;->s:Laijq;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Comparator;
    .locals 1

    .line 1
    sget-object v0, Lffc;->bq:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ldej;->a(I)Ldej;

    move-result-object v0

    iput-object v0, p0, Lrak;->a:Ldej;

    iget-object v0, p0, Lrak;->a:Ldej;

    .line 2
    iget-object v0, v0, Ldej;->k:Ljava/util/Comparator;

    return-object v0
.end method

.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 3
    .line 4
    iget-object v0, p0, Lsbz;->k:Lsbx;

    invoke-virtual {v0}, Lsbx;->a()V

    iget-object v0, p0, Lrak;->o:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    iget-object v2, p0, Lsbz;->h:Lcuv;

    invoke-virtual {v2, v1}, Lcuv;->b(Lhdc;)V

    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v2

    .line 7
    iget-object v2, v2, Lohb;->l:Ljava/lang/String;

    .line 8
    iget-object v3, p0, Lsbz;->f:Ldfa;

    .line 9
    iget-object v3, v3, Ldfa;->c:Lnex;

    .line 10
    invoke-interface {v3, v2}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lnet;->i:Z

    if-nez v3, :cond_0

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lrak;->o:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v4

    .line 12
    iget-object v4, v4, Lohb;->l:Ljava/lang/String;

    .line 13
    invoke-virtual {v3, v4, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {p0, v2, v1}, Lsbz;->a(Ljava/lang/String;Lhdc;)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lrak;->r:Lder;

    iget-object v1, p0, Lrak;->q:Lqlw;

    iget-object v2, p0, Lsbz;->g:Lchz;

    invoke-virtual {p1, v1, v2, v0}, Lder;->a(Lqlw;Lchz;Ljava/util/List;)V

    :cond_2
    return-object v0
.end method

.method public final a(Lhck;Lscb;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lrak;->r:Lder;

    invoke-virtual {v0, p0}, Lder;->a(Ldeq;)V

    invoke-super {p0, p1, p2}, Lsbz;->a(Lhck;Lscb;)V

    iget-object p1, p0, Lrak;->s:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldgb;

    invoke-virtual {p1, p0}, Ldgb;->a(Ldga;)V

    iget-object p1, p0, Lrak;->s:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldgb;

    iget-object p2, p0, Lsbz;->d:Landroid/content/Context;

    iget-object v0, p0, Lsbz;->g:Lchz;

    invoke-virtual {p1, p2, v0}, Ldgb;->a(Landroid/content/Context;Lchz;)V

    new-instance p1, Lran;

    invoke-direct {p1, p0}, Lran;-><init>(Lrak;)V

    iput-object p1, p0, Lrak;->u:Ljava/lang/Runnable;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17
    sget-object v0, Ldej;->d:Ldej;

    iget-object v1, p0, Lrak;->a:Ldej;

    invoke-virtual {v0, v1}, Ldej;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lrak;->v:Landroid/os/Handler;

    iget-object v0, p0, Lrak;->u:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lrak;->v:Landroid/os/Handler;

    iget-object v0, p0, Lrak;->u:Ljava/lang/Runnable;

    sget-object v1, Lffb;->iK:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lsbz;->m:Lscb;

    invoke-interface {v0, p1}, Lscb;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 6

    .line 19
    iget-object v0, p0, Lsbz;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lrak;->c()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ldej;->c:Ldej;

    iget-object v1, p0, Lrak;->a:Ldej;

    invoke-virtual {v0, v1}, Ldej;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsbz;->i()V

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfy;

    .line 21
    iget-wide v1, v0, Ldfy;->b:J

    .line 22
    iget-wide v3, p0, Lrak;->t:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-object v1, p0, Lsbz;->m:Lscb;

    .line 23
    iget-object v0, v0, Ldfy;->a:Ljava/lang/String;

    .line 24
    invoke-interface {v1, v0}, Lscb;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 25
    :cond_2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lrak;->t:J

    return-void
.end method

.method public final a(Lkex;)V
    .locals 4

    .line 26
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsbz;->d(Ljava/lang/String;)Lhdc;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lsbz;->a(Z)V

    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 29
    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lsbz;->h()Lscp;

    move-result-object v1

    iget-object v2, p0, Lsbz;->k:Lsbx;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0, p1}, Lsbx;->a(Ljava/lang/String;Lhdc;Lkex;)V

    invoke-virtual {p0, v1}, Lsbz;->a(Lscp;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lsbz;->b()V

    iget-object v0, p0, Lrak;->s:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgb;

    invoke-virtual {v0, p0}, Ldgb;->b(Ldga;)V

    iget-object v0, p0, Lrak;->r:Lder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lder;->b(Ldeq;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lrak;->v:Landroid/os/Handler;

    iget-object v1, p0, Lrak;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    sget-object v0, Lffc;->bq:Lffq;

    iget-object v1, p0, Lrak;->a:Ldej;

    .line 4
    iget v1, v1, Ldej;->h:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Z
    .locals 2

    sget-object v0, Ldej;->b:Ldej;

    iget-object v1, p0, Lrak;->a:Ldej;

    invoke-virtual {v0, v1}, Ldej;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/String;)Lhdc;
    .locals 1

    iget-object v0, p0, Lrak;->o:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrak;->o:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
