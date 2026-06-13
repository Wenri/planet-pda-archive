.class final Lbsy;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lhdc;

.field private final b:Landroid/support/v4/app/Fragment;


# direct methods
.method constructor <init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Landroid/support/v4/app/Fragment;Lchz;Lbqz;)V
    .locals 7

    .line 1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p7

    move-object v4, p4

    move-object v5, p5

    move-object v6, p8

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    .line 2
    iput-object p3, p0, Lbsy;->a:Lhdc;

    iput-object p6, p0, Lbsy;->b:Landroid/support/v4/app/Fragment;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xd8

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbsy;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13019c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbsy;->b:Landroid/support/v4/app/Fragment;

    iget-object p1, p1, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "deactivate_dialog"

    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lbsn;->l:Lbqz;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lbqz;->a(I)V

    invoke-virtual {p0}, Lbsn;->c()V

    new-instance v1, Lhew;

    invoke-direct {v1}, Lhew;-><init>()V

    const v2, 0x7f13019d

    invoke-virtual {v1, v2}, Lhew;->a(I)Lhew;

    const v2, 0x7f130548

    invoke-virtual {v1, v2}, Lhew;->d(I)Lhew;

    invoke-virtual {v1}, Lhew;->a()Lheq;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
