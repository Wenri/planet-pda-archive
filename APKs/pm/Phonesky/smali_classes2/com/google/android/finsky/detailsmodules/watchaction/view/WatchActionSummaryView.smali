.class public Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgty;
.implements Lssi;


# instance fields
.field public a:Lhoh;

.field private b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ProgressBar;

.field private g:Landroid/widget/ImageView;

.field private h:Lgtz;

.field private i:Lssj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lgua;Lgtz;Lkfd;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v2, p1, Lgua;->b:Ljava/lang/String;

    .line 2
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->i:Lssj;

    if-nez v3, :cond_0

    new-instance v3, Lssj;

    invoke-direct {v3}, Lssj;-><init>()V

    iput-object v3, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->i:Lssj;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v3}, Lssj;->a()V

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->i:Lssj;

    iput v0, v3, Lssj;->e:I

    sget-object v4, Lafgu;->e:Lafgu;

    iput-object v4, v3, Lssj;->a:Lafgu;

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->i:Lssj;

    iput-object v2, v3, Lssj;->b:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v3, p0, v2}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-boolean v2, p1, Lgua;->a:Z

    const/16 v3, 0x8

    if-nez v2, :cond_1

    const/16 v2, 0x8

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->c:Landroid/view/ViewGroup;

    iget-boolean p1, p1, Lgua;->a:Z

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->h:Lgtz;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->a:Lhoh;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->d:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->e:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->f:Landroid/widget/ProgressBar;

    move-object v2, p3

    move-object v3, p4

    .line 6
    invoke-virtual/range {v0 .. v6}, Lhoh;->a(Landroid/content/Context;Lkfd;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 11
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->h:Lgtz;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, Lgtz;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->h:Lgtz;

    invoke-interface {p1}, Lgtz;->c()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lguc;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lguc;

    invoke-interface {v0, p0}, Lguc;->a(Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0b69

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b0309

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->c:Landroid/view/ViewGroup;

    const v1, 0x7f0b0310

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->c:Landroid/view/ViewGroup;

    const v1, 0x7f0b0311

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->c:Landroid/view/ViewGroup;

    const v1, 0x7f0b07a4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->f:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->c:Landroid/view/ViewGroup;

    const v1, 0x7f0b017f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionSummaryView;->g:Landroid/widget/ImageView;

    return-void
.end method
