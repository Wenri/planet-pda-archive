.class public final Ldmo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/accounts/Account;Lnir;)I
    .locals 1

    .line 1
    sget-object v0, Lnnf;->b:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Ldmo;->a(Landroid/accounts/Account;Lnir;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/accounts/Account;Lnir;Ljava/lang/String;)I
    .locals 3

    .line 2
    invoke-static {p0}, Lhau;->a(Landroid/accounts/Account;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 3
    sget-object v0, Lffb;->gd:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "Oauth2"

    if-eqz p0, :cond_0

    .line 6
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p0}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    .line 7
    :cond_0
    invoke-interface {p1, v0, p2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 8
    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lffb;->gf:Lacuw;

    .line 9
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lffb;->ge:Lacuw;

    .line 12
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 14
    const-string v0, "oauth2:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    const-string v0, "Authorization"

    if-eqz p2, :cond_1

    const-string p2, "Bearer "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p2, "GoogleLogin auth="

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
