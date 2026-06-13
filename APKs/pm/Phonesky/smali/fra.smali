.class public final Lfra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lbpp;

.field private final b:Lbpk;

.field private final c:Lcuq;

.field private final d:Ljava/util/Map;


# direct methods
.method constructor <init>(Lbpp;Lbpk;Lcuq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfra;->d:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lfra;->a:Lbpp;

    iput-object p2, p0, Lfra;->b:Lbpk;

    iput-object p3, p0, Lfra;->c:Lcuq;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lfra;->a:Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "DetailsAccountHelper: PackageName can not be null"

    .line 3
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v2, p0, Lfra;->a:Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v1

    if-nez v3, :cond_3

    .line 6
    iget-object p2, p0, Lfra;->c:Lcuq;

    .line 7
    invoke-virtual {p2, p1}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    iget-object v4, p0, Lfra;->d:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    .line 13
    invoke-interface {v4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object p2, v2

    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 9
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, p1

    const-string p1, "Selecting account %s for package %s. overriding=[%s]"

    .line 11
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object p2
.end method

.method public final b(Lhdc;Ljava/lang/String;)Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Lfra;->b:Lbpk;

    invoke-virtual {p0, p1, p2}, Lfra;->a(Lhdc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    return-object p1
.end method
