.class public Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lbqs;


# instance fields
.field public a:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

.field public b:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/widget/Switch;

.field public i:Landroid/view/ViewGroup;

.field public j:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/lang/CharSequence;

.field public n:Z

.field public o:Lsjo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->k:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->n:Z

    return v0
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->n:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->n:Z

    iget-object v1, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->j:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->m:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->l:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0110

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->a:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

    const v0, 0x7f0b0111

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->b:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

    const v0, 0x7f0b02ae

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->g:Landroid/view/ViewGroup;

    const v0, 0x7f0b02b0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->c:Landroid/view/ViewGroup;

    const v0, 0x7f0b02b1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    const v0, 0x7f0b02b3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->e:Landroid/view/ViewGroup;

    const v0, 0x7f0b02b4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->f:Landroid/view/ViewGroup;

    const v0, 0x7f0b02bd

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->i:Landroid/view/ViewGroup;

    const v0, 0x7f0b0aa8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->h:Landroid/widget/Switch;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->a:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;->b()V

    iget-object v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->b:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;->b()V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "expanded_container.translation_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->n:Z

    const-string v0, "expanded_container.parent_instance_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "expanded_container.parent_instance_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v1, p0, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->n:Z

    const-string v2, "expanded_container.translation_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method
