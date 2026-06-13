.class public final Llqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/ReviewReplyLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/ReviewReplyLayout;)V
    .locals 0

    iput-object p1, p0, Llqe;->a:Lcom/google/android/finsky/layout/ReviewReplyLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Llqe;->a:Lcom/google/android/finsky/layout/ReviewReplyLayout;

    iget-boolean v0, p1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/finsky/layout/ReviewReplyLayout;->a()V

    iget-object p1, p0, Llqe;->a:Lcom/google/android/finsky/layout/ReviewReplyLayout;

    iget-object p1, p1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->b:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->c:Landroid/widget/ImageView;

    const v1, 0x7f0801cf

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f130136

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Llqe;->a:Lcom/google/android/finsky/layout/ReviewReplyLayout;

    iget-object p1, p1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->b:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    :goto_0
    iget-object p1, p0, Llqe;->a:Lcom/google/android/finsky/layout/ReviewReplyLayout;

    .line 4
    iget-boolean v0, p1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/finsky/layout/ReviewReplyLayout;->d:Z

    return-void
.end method
