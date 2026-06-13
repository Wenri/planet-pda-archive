.class public Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lrmn;


# instance fields
.field private a:Lrmp;

.field private final b:Laics;

.field private c:Lcim;

.field private d:Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;

.field private e:Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xb6e

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->b:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xb6e

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->b:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->a:Lrmp;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->c:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrmo;Lrmp;Lcim;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->a:Lrmp;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->c:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->d:Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;

    iget-object p3, p1, Lrmo;->c:Lrmq;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->a(Lrmq;)V

    iget-boolean p2, p1, Lrmo;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->e:Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;

    iget-object p3, p1, Lrmo;->b:Lrmq;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->a(Lrmq;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->e:Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->e:Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    :goto_0
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lrmo;->d:[B

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->b:Laics;

    invoke-virtual {p2, p1}, Laics;->a([B)Laics;

    :cond_1
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->b:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->a:Lrmp;

    invoke-interface {p1, p0}, Lrmp;->a(Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b09de

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->d:Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;

    const v0, 0x7f0b0833

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SearchSuggestionsClusterView;->e:Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;

    return-void
.end method
