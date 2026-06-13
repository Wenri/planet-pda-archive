.class public final Lrfx;
.super Lher;
.source "SourceFile"


# instance fields
.field public Y:Lcfu;

.field public Z:Lclg;

.field public aa:Llvh;

.field public ab:Ljava/util/concurrent/Executor;

.field public ac:Lrfy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lher;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-class v0, Lrgi;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgi;

    invoke-interface {v0, p0}, Lrgi;->a(Lrfx;)V

    invoke-super {p0, p1}, Lkn;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "dfe_account"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "docid_list"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lrfx;->Y:Lcfu;

    invoke-virtual {v2, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iget-object v2, p0, Lrfx;->Z:Lclg;

    invoke-interface {v2, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    .line 3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lrga;

    invoke-direct {v3, p0, v0, v1}, Lrga;-><init>(Lrfx;Lckz;Ljava/lang/String;)V

    new-instance v1, Lrfz;

    invoke-direct {v1, p0, p1}, Lrfz;-><init>(Lrfx;Lchz;)V

    const-string p1, "3"

    .line 4
    invoke-interface {v0, v2, p1, v3, v1}, Lckz;->c(Ljava/util/Collection;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method
