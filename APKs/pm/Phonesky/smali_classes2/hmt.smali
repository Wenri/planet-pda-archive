.class final Lhmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndl;


# instance fields
.field private final synthetic a:Lhmm;


# direct methods
.method synthetic constructor <init>(Lhmm;)V
    .locals 0

    iput-object p1, p0, Lhmt;->a:Lhmm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Could not free required amount of space for download"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lhmt;->a:Lhmm;

    .line 3
    invoke-static {}, Ltmx;->a()V

    iget-object v1, p1, Lhmm;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 4
    new-instance v1, Lqr;

    iget-object v2, p1, Lhmm;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lqr;-><init>(I)V

    .line 5
    iget-object v2, p1, Lhmm;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhma;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {v6}, Lhma;->o()I

    move-result v3

    if-ne v3, v5, :cond_1

    invoke-interface {v6}, Lhma;->f()J

    move-result-wide v7

    invoke-interface {v6}, Lhma;->g()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 7
    :goto_1
    iget-object v9, p1, Lhmm;->e:Laijq;

    invoke-interface {v9}, Laijq;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqmi;

    invoke-virtual {v9, v7, v8, v3}, Lqmi;->a(JZ)Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v3, 0xc6

    .line 8
    invoke-interface {v6, v3}, Lhma;->b(I)V

    const/4 v3, 0x5

    invoke-virtual {p1, v6, v3}, Lhmm;->a(Lhma;I)V

    goto :goto_0

    :cond_3
    move-object v6, v4

    .line 9
    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lhmm;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v6, v1, v0

    const-string v2, "Download %s starting"

    .line 14
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lhmm;->b:Ljava/util/Map;

    invoke-interface {v6}, Lhma;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v1, Lhmr;

    invoke-direct {v1, p1, v6}, Lhmr;-><init>(Lhmm;Lhma;)V

    new-array v0, v0, [Ljava/lang/Void;

    .line 16
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    :goto_3
    iget-object v0, p1, Lhmm;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lhmm;->f:Lhmf;

    if-nez v0, :cond_7

    goto :goto_4

    .line 12
    :cond_7
    iget-object v1, v0, Lhmf;->b:Landroid/os/Handler;

    new-instance v2, Lhmh;

    invoke-direct {v2, v0}, Lhmh;-><init>(Lhmf;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    iput-object v4, p1, Lhmm;->f:Lhmf;

    :cond_8
    :goto_4
    return-void
.end method
