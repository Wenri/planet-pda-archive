.class public final Loqu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lnii;

.field public final e:Lnii;

.field private final f:Lacmq;

.field private final g:Lbpk;

.field private final h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg;Lacmq;Lbpk;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loqu;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loqu;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loqu;->h:Ljava/util/Map;

    iput-object p1, p0, Loqu;->a:Ljava/lang/String;

    iput-object p3, p0, Loqu;->f:Lacmq;

    iget-object p1, p0, Loqu;->a:Ljava/lang/String;

    iget-object p3, p2, Lorg;->b:Lnil;

    new-instance v0, Lnig;

    iget-object v1, p2, Lorg;->a:Ljava/io/File;

    const-string v2, "unsubmitted_reviews_"

    invoke-static {p1, v2}, Lorg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lnig;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lnil;->a(Lnif;)Lnii;

    move-result-object p1

    iput-object p1, p0, Loqu;->d:Lnii;

    iget-object p1, p0, Loqu;->a:Ljava/lang/String;

    iget-object p3, p2, Lorg;->b:Lnil;

    new-instance v0, Lnig;

    iget-object p2, p2, Lorg;->a:Ljava/io/File;

    const-string v1, "unsubmitted_testing_program_reviews_"

    invoke-static {p1, v1}, Lorg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lnig;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lnil;->a(Lnif;)Lnii;

    move-result-object p1

    iput-object p1, p0, Loqu;->e:Lnii;

    iput-object p4, p0, Loqu;->g:Lbpk;

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Loqx;

    invoke-direct {p2, p0}, Loqx;-><init>(Loqu;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lomf;Z)Lomf;
    .locals 1

    .line 1
    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-object p3, p0, Loqu;->c:Ljava/util/Map;

    goto :goto_0

    .line 3
    :cond_0
    iget-object p3, p0, Loqu;->b:Ljava/util/Map;

    .line 1
    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lora;

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p1, Lora;->a:Lomf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :cond_2
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lomv;Lhdc;Ljava/lang/String;Z)V
    .locals 15

    .line 4
    move-object v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    if-eqz p8, :cond_0

    :try_start_0
    iget-object v2, v1, Loqu;->c:Ljava/util/Map;

    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, v1, Loqu;->b:Ljava/util/Map;

    :goto_0
    move-object v12, v2

    if-eqz p8, :cond_1

    .line 5
    iget-object v2, v1, Loqu;->e:Lnii;

    goto :goto_1

    .line 22
    :cond_1
    iget-object v2, v1, Loqu;->d:Lnii;

    :goto_1
    move-object v13, v2

    .line 6
    new-instance v14, Lora;

    .line 7
    invoke-static {}, Ltlu;->a()J

    move-result-wide v10

    move-object v2, v14

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v11}, Lora;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lomv;Lhdc;Ljava/lang/String;J)V

    invoke-interface {v12, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lnii;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 8
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "doc_id"

    iget-object v4, v14, Lora;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v14, Lora;->a:Lomf;

    .line 9
    iget v3, v3, Lomf;->d:I

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "rating"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "title"

    iget-object v4, v14, Lora;->a:Lomf;

    .line 11
    iget-object v4, v4, Lomf;->f:Ljava/lang/String;

    .line 12
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "content"

    iget-object v4, v14, Lora;->a:Lomf;

    .line 13
    iget-object v4, v4, Lomf;->g:Ljava/lang/String;

    .line 14
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v14, Lora;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "doc_user_review_url_key"

    iget-object v4, v14, Lora;->c:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_3
    iget-object v3, v14, Lora;->a:Lomf;

    .line 16
    iget-wide v3, v3, Lomf;->k:J

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "doc_timestamp"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v3, v14, Lora;->a:Lomf;

    iget-object v3, v3, Lomf;->p:Lomv;

    if-nez v3, :cond_4

    const-string v3, ""

    goto :goto_2

    .line 21
    :cond_4
    invoke-static {v3}, Ltlu;->a(Lafob;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v4, "structured_reviews"

    .line 19
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v13, v0, v2}, Lnii;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Loqj;)V
    .locals 0

    .line 24
    invoke-static {p1, p2}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object p1

    iget-object p2, p0, Loqu;->h:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/EnumSet;

    if-nez p2, :cond_0

    .line 25
    invoke-static {p3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p2

    iget-object p3, p0, Loqu;->h:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 26
    :cond_0
    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Z)V
    .locals 2

    .line 27
    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Loqu;->c:Ljava/util/Map;

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Loqu;->b:Ljava/util/Map;

    :goto_0
    if-eqz p2, :cond_1

    .line 28
    iget-object p2, p0, Loqu;->e:Lnii;

    goto :goto_1

    .line 30
    :cond_1
    iget-object p2, p0, Loqu;->d:Lnii;

    :goto_1
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lnii;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Lnii;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Z)V
    .locals 3

    .line 32
    if-eqz p1, :cond_0

    iget-object v0, p0, Loqu;->e:Lnii;

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Loqu;->d:Lnii;

    .line 33
    :goto_0
    invoke-virtual {v0}, Lnii;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 35
    iget-object v1, p0, Loqu;->g:Lbpk;

    iget-object v2, p0, Loqu;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v1

    iget-object v2, p0, Loqu;->f:Lacmq;

    invoke-interface {v2, v1}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object v1

    new-instance v2, Loqy;

    invoke-direct {v2, p0, v0, p1}, Loqy;-><init>(Loqu;Ljava/util/Collection;Z)V

    new-instance p1, Lorb;

    invoke-direct {p1}, Lorb;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v1, v2, p1, v0}, Lacmm;->a(Lbaz;Lbba;Z)Lbaq;

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loqj;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object p1

    iget-object p2, p0, Loqu;->h:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/EnumSet;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p3}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;Z)V
    .locals 2

    .line 3
    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Loqu;->c:Ljava/util/Map;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Loqu;->b:Ljava/util/Map;

    :goto_0
    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Loqu;->e:Lnii;

    goto :goto_1

    .line 8
    :cond_1
    iget-object p2, p0, Loqu;->d:Lnii;

    .line 5
    :goto_1
    invoke-virtual {p2}, Lnii;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, p1}, Lnii;->a(Ljava/lang/String;)V

    .line 6
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loqj;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loqu;->h:Ljava/util/Map;

    invoke-static {p1, p2}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/EnumSet;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
