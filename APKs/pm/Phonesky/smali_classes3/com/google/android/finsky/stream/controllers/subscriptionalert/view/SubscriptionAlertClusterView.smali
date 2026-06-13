.class public Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrmx;


# instance fields
.field public a:Lacqi;

.field public b:Lrmz;

.field private c:Lcom/google/android/play/image/FifeImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

.field private g:Lcim;

.field private final h:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x19cb

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->h:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->b:Lrmz;

    const v1, 0x7f0b0897

    invoke-virtual {p0, v1, v0}, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->g:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrmz;Lrna;Lcim;)V
    .locals 8

    .line 2
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->b:Lrmz;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->g:Lcim;

    .line 3
    iget-object v0, p2, Lrna;->a:Lahqi;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p2, Lrna;->a:Lahqi;

    .line 4
    iget-object v2, v1, Lahqi;->d:Ljava/lang/String;

    .line 5
    iget-boolean v1, v1, Lahqi;->e:Z

    .line 6
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->a:Lacqi;

    .line 7
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 8
    iget-object v0, p2, Lrna;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p2, Lrna;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->d:Landroid/widget/TextView;

    iget-object v1, p2, Lrna;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->e:Landroid/widget/TextView;

    iget-object v1, p2, Lrna;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->f:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    .line 10
    iget-object v3, p2, Lrna;->i:Lafgu;

    iget-object v4, p2, Lrna;->e:Ljava/lang/String;

    new-instance v5, Lrmy;

    invoke-direct {v5, p0, v0}, Lrmy;-><init>(Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;Lcom/google/android/finsky/frameworkviews/LoggingActionButton;)V

    const/16 v6, 0x19d7

    move-object v2, v0

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;ILcim;)V

    .line 11
    iget-object v1, p2, Lrna;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p2, Lrna;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    :cond_1
    iget-object v1, v0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a:Laics;

    .line 13
    iget-object v2, p2, Lrna;->g:[B

    .line 14
    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    .line 15
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->b:Lrmz;

    invoke-interface {v1, p0, v0}, Lrmz;->a(Lcim;Lcim;)V

    const v0, 0x7f0b0897

    .line 16
    iget-object v1, p2, Lrna;->j:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->setTag(ILjava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->h:Laics;

    iget-object p2, p2, Lrna;->h:[B

    invoke-static {v0, p2}, Lchb;->a(Laics;[B)Laics;

    invoke-interface {p1, p3, p0}, Lrmz;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->h:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lrnc;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrnc;

    invoke-interface {v0, p0}, Lrnc;->a(Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0498

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0090

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b05e3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b004e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/subscriptionalert/view/SubscriptionAlertClusterView;->f:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    return-void
.end method
