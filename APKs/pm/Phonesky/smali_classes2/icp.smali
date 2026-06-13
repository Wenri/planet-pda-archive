.class public final Licp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Licw;


# instance fields
.field public final a:Lidr;

.field public final b:Lclg;

.field public final c:Lifn;

.field private final d:Lhau;

.field private final e:Lian;


# direct methods
.method public constructor <init>(Lidr;Lclg;Lhau;Lifn;Lian;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licp;->a:Lidr;

    iput-object p2, p0, Licp;->b:Lclg;

    iput-object p3, p0, Licp;->d:Lhau;

    iput-object p4, p0, Licp;->c:Lifn;

    iput-object p5, p0, Licp;->e:Lian;

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 7

    .line 1
    iget-object v0, p0, Licp;->d:Lhau;

    invoke-virtual {v0}, Lhau;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Device is not managed. Nothing uploaded."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Licp;->d:Lhau;

    .line 3
    iget-object v3, v0, Lhau;->c:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpp;

    invoke-interface {v3}, Lbpp;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v2

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lhau;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v4, :cond_7

    .line 4
    iget-object v0, p0, Licp;->e:Lian;

    iget-object v3, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lian;->a(Ljava/lang/String;)Lagml;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 6
    invoke-virtual {v0}, Lagml;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lagml;->c()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    goto :goto_2

    .line 7
    :cond_4
    iget-object v0, p0, Licp;->a:Lidr;

    invoke-interface {v0}, Lidr;->a()Laerx;

    move-result-object v0

    new-instance v1, Lico;

    invoke-direct {v1, p0, v4}, Lico;-><init>(Licp;Landroid/accounts/Account;)V

    .line 8
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0

    .line 12
    :cond_5
    throw v2

    :cond_6
    :goto_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Device Report disabled by policy."

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0

    :cond_7
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Not exactly one managed account. Nothing uploaded."

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0
.end method
