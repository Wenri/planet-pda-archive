.class final Ltuj;
.super Ltum;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field private final synthetic b:Ltuc;


# direct methods
.method synthetic constructor <init>(Ltuc;)V
    .locals 0

    iput-object p1, p0, Ltuj;->b:Ltuc;

    invoke-direct {p0, p1}, Ltum;-><init>(Ltuc;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultOnDeviceWideSecondaryUserConsent"

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Attempting to set verify apps consent in a secondary user profile"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 3
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Attempting to set verify apps consent default-on flag in a secondary user profile"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()I
    .locals 5

    .line 1
    sget-object v0, Lffb;->bt:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltuj;->b:Ltuc;

    invoke-virtual {v0}, Ltuc;->k()Z

    move-result v0

    if-nez v0, :cond_4

    .line 4
    iget-object v0, p0, Ltuj;->b:Ltuc;

    .line 5
    invoke-virtual {v0}, Ltuc;->l()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Ltuj;->b:Ltuc;

    iget-object v0, v0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "package_verifier_user_consent"

    .line 8
    invoke-static {v0, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_2

    if-ltz v0, :cond_1

    .line 9
    iget-object v0, p0, Ltuj;->b:Ltuc;

    .line 10
    iget-object v0, v0, Ltuc;->c:Lsoo;

    .line 11
    invoke-virtual {v0}, Lsoo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, v1}, Ltuu;->a(I)V

    return v1

    :cond_0
    return v3

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Laerx;
    .locals 2

    invoke-virtual {p0}, Ltuu;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0
.end method
