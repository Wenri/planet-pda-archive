.class public final Lrfv;
.super Lheq;
.source "SourceFile"


# instance fields
.field public Y:Lcgk;

.field public af:Lrfy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lheq;-><init>()V

    return-void
.end method


# virtual methods
.method protected final Z()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "docid_list"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "dfe_account"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "progress_dialog_tag"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v5, p0, Lrfv;->Y:Lcgk;

    invoke-interface {v5}, Lcgk;->a()Lchb;

    move-result-object v5

    sget-object v6, Lahzf;->bJ:Lahzf;

    .line 5
    new-instance v7, Lcgf;

    invoke-direct {v7, v6}, Lcgf;-><init>(Lahzf;)V

    .line 6
    invoke-virtual {v7, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v7, v6}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v7, v6}, Lcgf;->a(Laibx;)Lcgf;

    .line 7
    iget-object v7, v7, Lcgf;->a:Laicl;

    const-wide/16 v8, -0x1

    .line 8
    invoke-virtual {v5, v7, v6, v8, v9}, Lchb;->a(Laicl;Lacje;J)J

    .line 9
    iget-object v5, p0, Lheq;->ad:Lchz;

    .line 10
    new-instance v6, Lrfx;

    invoke-direct {v6}, Lrfx;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const v8, 0x7f130079

    const-string v9, "message_id"

    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {v6, v7}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 11
    iget-object v1, p0, Lrfv;->af:Lrfy;

    .line 12
    iput-object v1, v6, Lrfx;->ac:Lrfy;

    .line 13
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 14
    invoke-virtual {v6, v1, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    const-class v0, Lrgi;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgi;

    invoke-interface {v0, p0}, Lrgi;->a(Lrfv;)V

    invoke-super {p0, p1}, Lkn;->b(Landroid/os/Bundle;)V

    return-void
.end method
