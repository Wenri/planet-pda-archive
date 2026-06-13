.class Ltup;
.super Ltum;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public b:Ljava/lang/Integer;

.field private c:Z

.field private final synthetic d:Ltuc;


# direct methods
.method synthetic constructor <init>(Ltuc;)V
    .locals 0

    iput-object p1, p0, Ltup;->d:Ltuc;

    invoke-direct {p0, p1}, Ltum;-><init>(Ltuc;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultOnProtectedDeviceWideSystemUserConsent"

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Ltum;->a(I)V

    iget-object v0, p0, Ltup;->d:Ltuc;

    .line 3
    iget-object v0, v0, Ltuc;->f:Luct;

    const-string v1, "protected_consent"

    .line 4
    invoke-interface {v0, v1, p1}, Luct;->a(Ljava/lang/String;I)Laerx;

    move-result-object v0

    const-string v1, "setConsentProtected failed"

    .line 5
    invoke-static {v0, v1}, Lttr;->a(Laerx;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ltup;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 7
    const/4 v0, 0x2

    if-nez p1, :cond_2

    iget-object p1, p0, Ltup;->b:Ljava/lang/Integer;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ltuu;->b()I

    .line 8
    :cond_0
    iget-object p1, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Ltuu;->a(I)V

    :cond_1
    return-void

    .line 10
    :cond_2
    invoke-virtual {p0, v0}, Ltuu;->a(I)V

    return-void
.end method

.method public b()I
    .locals 7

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

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    .line 5
    iget-object v0, p0, Ltup;->d:Ltuc;

    invoke-virtual {v0}, Ltuc;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 6
    :cond_0
    iget-object v0, p0, Ltup;->d:Ltuc;

    .line 7
    iget-object v0, v0, Ltuc;->c:Lsoo;

    .line 8
    invoke-virtual {v0}, Lsoo;->a()Z

    move-result v0

    iget-object v3, p0, Ltup;->d:Ltuc;

    .line 9
    iget-object v3, v3, Ltuc;->f:Luct;

    const-string v4, "protected_consent"

    .line 10
    invoke-interface {v3, v4}, Luct;->a(Ljava/lang/String;)Laerx;

    move-result-object v3

    const-class v4, Ljava/util/concurrent/TimeoutException;

    sget-object v5, Ltus;->a:Laeed;

    .line 11
    sget-object v6, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {v3, v4, v5, v6}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v3

    .line 13
    invoke-static {v3}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, p0, Ltup;->b:Ljava/lang/Integer;

    .line 14
    iget-object v3, p0, Ltup;->b:Ljava/lang/Integer;

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Ltup;->c:Z

    .line 15
    iget-object v3, p0, Ltup;->d:Ltuc;

    iget-object v3, v3, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "package_verifier_user_consent"

    .line 17
    invoke-static {v3, v5, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    .line 18
    iget-object v5, p0, Ltup;->b:Ljava/lang/Integer;

    const/4 v6, -0x1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-eq v3, v1, :cond_6

    :goto_1
    iget-object v5, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_3

    goto :goto_3

    .line 30
    :cond_3
    iget-object v4, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_4

    iget-object v4, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v3, v4, :cond_4

    .line 31
    iget-object v3, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-super {p0, v3}, Ltum;->a(I)V

    goto :goto_2

    .line 33
    :cond_4
    iget-object v4, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_5

    iget-object v4, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v3, v4, :cond_5

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Ltup;->b:Ljava/lang/Integer;

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    :goto_2
    const/4 v4, 0x0

    goto :goto_4

    .line 18
    :cond_6
    :goto_3
    iget-boolean v4, p0, Ltup;->c:Z

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Ltup;->b:Ljava/lang/Integer;

    .line 20
    :goto_4
    iget-object v3, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_8

    :goto_5
    iget-boolean v3, p0, Ltup;->c:Z

    if-eqz v3, :cond_8

    .line 21
    invoke-virtual {p0, v2}, Ltuu;->a(Z)V

    .line 22
    :cond_8
    iget-object v3, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_c

    .line 23
    iget-object v3, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_9

    const/4 v1, -0x1

    goto :goto_6

    :cond_9
    if-eqz v0, :cond_b

    .line 25
    iget-boolean v0, p0, Ltup;->c:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1}, Ltuu;->a(I)V

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :cond_c
    :goto_6
    if-eqz v4, :cond_d

    .line 24
    iget-boolean v0, p0, Ltup;->c:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, v1}, Ltuu;->a(I)V

    :cond_d
    return v1

    :cond_e
    :goto_7
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Verify apps: verify user restricted"

    .line 3
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ltup;->b:Ljava/lang/Integer;

    iget-object v0, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-super {p0, v0}, Ltum;->a(I)V

    .line 4
    invoke-virtual {p0, v2}, Ltuu;->a(Z)V

    return v1
.end method

.method public final g()Laerx;
    .locals 4

    .line 1
    iget-object v0, p0, Ltup;->b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltuu;->b()I

    .line 2
    :cond_0
    iget-object v0, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ltup;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Lffc;->X:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_3

    .line 7
    invoke-virtual {p0, v2}, Ltuu;->a(I)V

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Ltuu;->a(I)V

    .line 4
    :cond_3
    :goto_1
    iget-object v0, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Ltup;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 5
    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltup;->b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltuu;->b()I

    .line 2
    :cond_0
    iget-object v0, p0, Ltup;->b:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method
