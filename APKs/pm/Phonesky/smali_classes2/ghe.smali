.class public final synthetic Lghe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghe;->a:Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;

    iput-boolean p2, p0, Lghe;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lghe;->a:Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;

    iget-boolean v3, p0, Lghe;->b:Z

    if-nez v3, :cond_0

    const/16 v0, 0x128

    goto :goto_0

    :cond_0
    const/16 v0, 0x127

    .line 2
    :goto_0
    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, v0}, Lcgg;->a(I)Lcgg;

    iget-object v0, p1, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->j:Lchz;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 3
    iget-object v0, p1, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyc;

    iget-object v1, p1, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    iget-object v2, p1, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->l:Lckz;

    iget-object v6, p1, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->m:Landroid/support/v4/app/Fragment;

    .line 4
    iget-object v4, v6, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 5
    iget-object v5, v6, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 6
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 7
    invoke-virtual/range {v0 .. v7}, Lnyc;->a(Lhdc;Lckz;ZLandroid/view/View;Lkz;Landroid/support/v4/app/Fragment;Landroid/content/Context;)V

    return-void
.end method
