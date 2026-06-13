.class final Ltdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Ltcv;


# direct methods
.method constructor <init>(Ltcv;)V
    .locals 0

    iput-object p1, p0, Ltdb;->a:Ltcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Ltdb;->a:Ltcv;

    .line 2
    iget-object v0, p1, Lnfu;->bo:Lchz;

    .line 3
    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x159e

    .line 4
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    iget-object p1, p0, Ltdb;->a:Ltcv;

    .line 7
    iget-object v0, p1, Ltcv;->Z:Ljava/util/ArrayList;

    iget-object p1, p1, Ltcv;->b:Ltdl;

    .line 8
    invoke-virtual {p1}, Ltdl;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object p1, p0, Ltdb;->a:Ltcv;

    iget-wide v0, p1, Ltcv;->d:J

    invoke-virtual {p1, v0, v1}, Ltcv;->a(J)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lhew;

    invoke-direct {v6}, Lhew;-><init>()V

    const v0, 0x7f1402c3

    .line 11
    invoke-virtual {v6, v0}, Lhew;->f(I)Lhew;

    iget-object v0, p0, Ltdb;->a:Ltcv;

    const v1, 0x7f13089b

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lhew;->c(Ljava/lang/String;)Lhew;

    iget-object v0, p0, Ltdb;->a:Ltcv;

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const v2, 0x7f130896

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {v6, v0}, Lhew;->a(Ljava/lang/String;)Lhew;

    iget-object v0, p0, Ltdb;->a:Ltcv;

    .line 14
    iget-object v5, v0, Lnfu;->bo:Lchz;

    const/16 v1, 0x159d

    const/4 v2, 0x0

    const/16 v3, 0x159e

    const/16 v4, 0x159f

    move-object v0, v6

    .line 15
    invoke-virtual/range {v0 .. v5}, Lhew;->a(I[BIILchz;)Lhew;

    iget-object v0, p0, Ltdb;->a:Ltcv;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p1, v1, v8

    const p1, 0x7f130894

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {v6, p1}, Lhew;->d(Ljava/lang/String;)Lhew;

    const p1, 0x7f1300d4

    .line 18
    invoke-virtual {v6, p1}, Lhew;->e(I)Lhew;

    iget-object p1, p0, Ltdb;->a:Ltcv;

    const/4 v0, 0x0

    invoke-virtual {v6, p1, v8, v0}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 19
    invoke-virtual {v6}, Lhew;->a()Lheq;

    move-result-object p1

    .line 20
    iget-object v0, p0, Ltdb;->a:Ltcv;

    .line 21
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "uninstall_confirmation_dialog"

    .line 22
    invoke-virtual {p1, v0, v1}, Lkn;->b(Lkz;Ljava/lang/String;)V

    return-void
.end method
