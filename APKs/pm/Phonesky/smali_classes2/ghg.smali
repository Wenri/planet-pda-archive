.class public final synthetic Lghg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;

.field private final b:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghg;->a:Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;

    iput-object p2, p0, Lghg;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lghg;->a:Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;

    iget-object v1, p0, Lghg;->b:Landroid/view/View$OnClickListener;

    .line 2
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 3
    iget-object p1, v0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    .line 4
    iget-object v0, v0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    .line 5
    iget-object v0, v0, Ldfa;->b:Lkcv;

    .line 6
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 7
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 8
    invoke-interface {v0, v1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    iget v1, v1, Lkcl;->m:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 11
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    .line 12
    invoke-interface {v0, p1, v1}, Lkcn;->d(Ljava/lang/String;I)V

    return-void
.end method
