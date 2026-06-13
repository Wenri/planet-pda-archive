.class public final Lnyd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdi;


# instance fields
.field private final synthetic a:Lnxv;

.field private final synthetic b:Lnyk;

.field private final synthetic c:Landroid/content/Context;

.field private final synthetic d:Lnyc;


# direct methods
.method public constructor <init>(Lnyc;Lnxv;Lnyk;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnyd;->d:Lnyc;

    iput-object p2, p0, Lnyd;->a:Lnxv;

    iput-object p3, p0, Lnyd;->b:Lnyk;

    iput-object p4, p0, Lnyd;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lnyd;->d:Lnyc;

    iget-object v2, v0, Lnyd;->a:Lnxv;

    .line 2
    iget-object v2, v2, Lnxv;->b:Ljava/util/Map;

    .line 3
    iget-object v3, v0, Lnyd;->b:Lnyk;

    iget-object v4, v0, Lnyd;->c:Landroid/content/Context;

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    sget-object v6, Lffc;->ay:Lffq;

    .line 5
    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 6
    invoke-static {v6}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object v9, Lffc;->az:Lffn;

    invoke-virtual {v9, v10}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v9

    invoke-virtual {v9}, Lffq;->c()V

    .line 11
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_3

    .line 14
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v5, Lffc;->ay:Lffq;

    invoke-virtual {v5}, Lffq;->c()V

    goto :goto_1

    .line 26
    :cond_2
    sget-object v6, Lffc;->ay:Lffq;

    invoke-static {v5}, Ltkp;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-virtual {v6, v5}, Lffq;->a(Ljava/lang/Object;)V

    .line 15
    :cond_3
    :goto_1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    if-eqz v2, :cond_8

    .line 16
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnxu;

    iget-object v10, v9, Lnxu;->a:Lhdc;

    .line 17
    invoke-virtual {v10}, Lhdc;->aL()Z

    move-result v11

    if-nez v11, :cond_4

    .line 18
    invoke-virtual {v10}, Lhdc;->aM()I

    move-result v11

    if-ne v11, v7, :cond_4

    .line 19
    invoke-virtual {v10}, Lhdc;->d()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lnyc;->e:Lnex;

    invoke-interface {v12, v11}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v9, v9, Lnxu;->b:Ljava/util/List;

    invoke-virtual {v1, v11, v9, v4}, Lnyc;->a(Ljava/lang/String;Ljava/util/List;Landroid/content/Context;)V

    goto :goto_2

    .line 20
    :cond_5
    iget-object v12, v9, Lnxu;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v11, v9, v8

    const-string v10, "We got a document (%s) with no associated account names"

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 21
    :cond_6
    sget-object v12, Lffc;->az:Lffn;

    invoke-virtual {v12, v11}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v12

    invoke-virtual {v12}, Lffq;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-eqz v16, :cond_7

    .line 22
    sget-wide v14, Lnyc;->a:J

    sub-long v14, v5, v14

    cmp-long v10, v12, v14

    if-gez v10, :cond_4

    .line 23
    iget-object v9, v9, Lnxu;->b:Ljava/util/List;

    invoke-virtual {v1, v11, v9, v4}, Lnyc;->a(Ljava/lang/String;Ljava/util/List;Landroid/content/Context;)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_4

    .line 24
    iget-object v9, v9, Lnxu;->b:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3, v10, v9}, Lnyk;->a(Lhdc;Ljava/lang/String;)V

    goto :goto_2

    .line 25
    :cond_8
    iget-object v1, v0, Lnyd;->b:Lnyk;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lnyk;->a()V

    :cond_9
    return-void
.end method
