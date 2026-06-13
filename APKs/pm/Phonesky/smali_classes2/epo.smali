.class public final Lepo;
.super Lepg;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lepg;-><init>()V

    return-void
.end method

.method public static a(Lemj;Leif;)Lepo;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lepo;

    invoke-direct {v0}, Lepo;-><init>()V

    sget-object v6, Leid;->a:Leid;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x302

    const/16 v5, 0x303

    move-object v1, p0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lepg;->a(Lemj;ZZIILeid;Leif;)Landroid/os/Bundle;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final U()V
    .locals 2

    .line 1
    invoke-super {p0}, Lepg;->U()V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lemt;

    .line 2
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/billing/AskToDownloadActivity;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lepo;)V

    return-void
.end method
