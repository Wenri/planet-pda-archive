.class Ltux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltuk;


# instance fields
.field private final synthetic a:Ltuc;


# direct methods
.method synthetic constructor <init>(Ltuc;)V
    .locals 0

    iput-object p1, p0, Ltux;->a:Ltuc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "PreferenceConsent"

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p1, Lffc;->S:Lffq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    new-instance p1, Landroid/app/backup/BackupManager;

    iget-object v0, p0, Ltux;->a:Ltuc;

    .line 3
    iget-object v0, v0, Ltuc;->a:Landroid/content/Context;

    .line 4
    invoke-direct {p1, v0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/backup/BackupManager;->dataChanged()V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Ltux;->a:Ltuc;

    .line 2
    invoke-virtual {v0}, Ltuc;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    sget-object v0, Lffc;->S:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Ltux;->a:Ltuc;

    invoke-virtual {v0}, Ltuc;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Lffb;->bv:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltux;->a:Ltuc;

    .line 7
    iget-object v0, v0, Ltuc;->c:Lsoo;

    .line 8
    invoke-virtual {v0}, Lsoo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ltux;->a(I)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Ltux;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Ltux;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 1

    sget-object v0, Lffc;->S:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    return-void
.end method

.method public final g()Laerx;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v0

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lffc;->S:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
