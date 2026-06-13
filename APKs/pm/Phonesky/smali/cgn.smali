.class public final Lcgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcgk;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Landroid/content/Context;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcgn;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lcgn;->b:Landroid/content/Context;

    iput-object p2, p0, Lcgn;->c:Laijq;

    iput-object p3, p0, Lcgn;->d:Laijq;

    iput-object p4, p0, Lcgn;->e:Laijq;

    iput-object p5, p0, Lcgn;->f:Laijq;

    iput-object p6, p0, Lcgn;->g:Laijq;

    return-void
.end method


# virtual methods
.method public final a()Lchb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcgn;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcgn;->a(Landroid/accounts/Account;)Lchb;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;)Lchb;
    .locals 11

    .line 2
    iget-object v0, p0, Lcgn;->a:Ljava/util/Map;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcgn;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lchb;

    if-nez v2, :cond_1

    .line 4
    iget-object v4, p0, Lcgn;->b:Landroid/content/Context;

    .line 5
    invoke-static {v4}, Ltmg;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ladnr;->a(Ljava/lang/String;)Z

    move-result v7

    iget-object v2, p0, Lcgn;->e:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcil;

    iget-object v2, p0, Lcgn;->f:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcik;

    iget-object v2, p0, Lcgn;->g:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcin;

    .line 6
    new-instance v2, Lchb;

    .line 7
    sget-object v3, Lffb;->N:Lacuw;

    .line 8
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v3, v2

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lchb;-><init>(Landroid/content/Context;Landroid/accounts/Account;ZZLcil;Lcik;Lcin;)V

    .line 10
    iget-object p1, p0, Lcgn;->a:Ljava/util/Map;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_1
    monitor-exit v0

    return-object v2

    .line 14
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;)Lchb;
    .locals 1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcgn;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    invoke-interface {v0, p1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lcgn;->a(Landroid/accounts/Account;)Lchb;

    move-result-object p1

    return-object p1
.end method
