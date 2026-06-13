.class final Ltun;
.super Ltup;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field private final synthetic c:Ltuc;


# direct methods
.method synthetic constructor <init>(Ltuc;)V
    .locals 0

    iput-object p1, p0, Ltun;->c:Ltuc;

    invoke-direct {p0, p1}, Ltup;-><init>(Ltuc;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultOnProtectedDeviceWideSecondaryUserConsent"

    return-object v0
.end method

.method public final b()I
    .locals 6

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

    if-eqz v0, :cond_8

    iget-object v0, p0, Ltun;->c:Ltuc;

    invoke-virtual {v0}, Ltuc;->k()Z

    move-result v0

    if-nez v0, :cond_8

    .line 4
    iget-object v0, p0, Ltun;->c:Ltuc;

    .line 5
    invoke-virtual {v0}, Ltuc;->l()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    .line 6
    iget-object v0, p0, Ltun;->c:Ltuc;

    .line 7
    iget-object v0, v0, Ltuc;->f:Luct;

    const-string v3, "protected_consent"

    .line 8
    invoke-interface {v0, v3}, Luct;->a(Ljava/lang/String;)Laerx;

    move-result-object v0

    const-class v3, Ljava/util/concurrent/TimeoutException;

    sget-object v4, Ltuq;->a:Laeed;

    .line 9
    sget-object v5, Lies;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {v0, v3, v4, v5}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Ltun;->b:Ljava/lang/Integer;

    .line 12
    iget-object v0, p0, Ltun;->c:Ltuc;

    iget-object v0, v0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "package_verifier_user_consent"

    .line 14
    invoke-static {v0, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 15
    iget-object v4, p0, Ltun;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, v1, :cond_2

    :goto_0
    iget-object v4, p0, Ltun;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    iget-object v4, p0, Ltun;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_3

    iget-object v4, p0, Ltun;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v0, v4, :cond_3

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ltun;->b:Ljava/lang/Integer;

    goto :goto_2

    .line 16
    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ltun;->b:Ljava/lang/Integer;

    .line 17
    :cond_3
    :goto_2
    iget-object v0, p0, Ltun;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    .line 18
    iget-object v0, p0, Ltun;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    .line 19
    iget-object v0, p0, Ltun;->c:Ltuc;

    .line 20
    iget-object v0, v0, Ltuc;->c:Lsoo;

    .line 21
    invoke-virtual {v0}, Lsoo;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    return v3

    :cond_5
    return v2

    :cond_6
    return v1

    :cond_7
    return v2

    :cond_8
    return v1
.end method
