.class public Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgtx;


# instance fields
.field public a:Ljbo;

.field public b:Landroid/widget/ImageView;

.field private c:Lcom/google/android/play/image/FifeImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lgtf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->a(Lgtf;Z)V

    return-void
.end method

.method public final a(Lgtf;Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lgtf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lgtf;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lgtf;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->f:Landroid/widget/TextView;

    iget-object v1, p1, Lgtf;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p1, Lgtf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lgtf;->e:Lahqi;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->a:Ljbo;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->c:Lcom/google/android/play/image/FifeImageView;

    .line 3
    iget-object v2, p1, Lahqi;->d:Ljava/lang/String;

    .line 4
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 5
    invoke-virtual {v0, v1, v2, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 6
    :cond_1
    invoke-virtual {p0, p2}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->b:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const p1, 0x7f080432

    goto :goto_0

    :cond_0
    const p1, 0x7f080433

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lguc;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lguc;

    invoke-interface {v0, p0}, Lguc;->a(Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a2a

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->c:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->d:Landroid/widget/TextView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->e:Landroid/widget/TextView;

    const v0, 0x7f0b067c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0454

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->b:Landroid/widget/ImageView;

    return-void
.end method

.method public setGroupIndicatorVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
