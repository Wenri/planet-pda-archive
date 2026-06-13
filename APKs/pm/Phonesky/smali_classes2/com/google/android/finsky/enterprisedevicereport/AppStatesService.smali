.class public Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;
.super Lany;
.source "SourceFile"


# instance fields
.field public a:Lidr;

.field public b:Lnir;

.field public c:Lhau;

.field public d:Lcvg;

.field public e:Licw;

.field public f:Libj;

.field public g:Lian;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lany;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;->b:Lnir;

    sget-object v1, Lnlr;->c:Ljava/lang/String;

    const-string v2, "EnterpriseDeviceReport"

    invoke-interface {v0, v2, v1}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "+"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;->c:Lhau;

    invoke-virtual {v1}, Lhau;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Device is not managed. Ignoring states."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "No states submitted. Ignoring states."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;->c:Lhau;

    invoke-virtual {v1}, Lhau;->f()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 6
    iget-object v3, p0, Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;->g:Lian;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lian;->a(Ljava/lang/String;)Lagml;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v1}, Lagml;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lagml;->c()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Device Report disabled by policy."

    .line 13
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 14
    throw p1

    .line 8
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laod;

    invoke-virtual {v1}, Laod;->a()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1, v0}, Ltmf;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Package not whitelisted. Ignoring states."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;->a:Lidr;

    invoke-interface {v0, p1}, Lidr;->a(Ljava/util/Collection;)Laerx;

    move-result-object p1

    new-instance v0, Libl;

    invoke-direct {v0, p0, p2, v1}, Libl;-><init>(Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;ZLjava/lang/String;)V

    .line 11
    sget-object p2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-static {p1, v0, p2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_6
    return-void
.end method

.method public final onCreate()V
    .locals 1

    const-class v0, Licu;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Licu;

    invoke-interface {v0, p0}, Licu;->a(Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;->d:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    return-void
.end method
