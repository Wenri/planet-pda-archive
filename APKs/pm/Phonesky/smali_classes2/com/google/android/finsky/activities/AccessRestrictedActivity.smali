.class public Lcom/google/android/finsky/activities/AccessRestrictedActivity;
.super Lkr;
.source "SourceFile"

# interfaces
.implements Lhey;


# instance fields
.field public e:Lcfu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/activities/AccessRestrictedActivity;)V

    invoke-super {p0, p1}, Lkr;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Lkr;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "AccessRestrictedActivity.messageId"

    const v2, 0x7f130415

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v7, Lhew;

    invoke-direct {v7}, Lhew;-><init>()V

    .line 2
    invoke-virtual {v7, v0}, Lhew;->a(I)Lhew;

    const v0, 0x7f130548

    invoke-virtual {v7, v0}, Lhew;->d(I)Lhew;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lhew;->a(Z)Lhew;

    iget-object v0, p0, Lcom/google/android/finsky/activities/AccessRestrictedActivity;->e:Lcfu;

    .line 3
    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v6

    const/16 v2, 0x134

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v1, v7

    .line 4
    invoke-virtual/range {v1 .. v6}, Lhew;->a(I[BIILchz;)Lhew;

    .line 5
    invoke-virtual {v7}, Lhew;->a()Lheq;

    move-result-object v0

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    const-string v2, "access_restricted_dialog"

    invoke-virtual {v0, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method
