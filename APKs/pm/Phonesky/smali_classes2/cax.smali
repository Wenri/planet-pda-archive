.class public final Lcax;
.super Laix;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcat;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcat;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcax;->c:Lcat;

    invoke-direct {p0}, Laix;-><init>()V

    iput-object p2, p0, Lcax;->d:Landroid/content/Context;

    iput-object p3, p0, Lcax;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e032e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcaz;

    invoke-direct {p2, p1}, Lcaz;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcba;

    invoke-direct {v0, p0}, Lcba;-><init>(Lcax;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;I)V
    .locals 7

    .line 4
    check-cast p1, Lcaz;

    .line 5
    iget-object v0, p0, Lcax;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcay;

    .line 6
    iget-object v0, p1, Lcaz;->a:Landroid/widget/TextView;

    .line 7
    iget-object v1, p2, Lcay;->a:Lahjp;

    .line 8
    iget-object v1, v1, Lahjp;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcaz;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcax;->d:Landroid/content/Context;

    .line 10
    iget-object v2, p2, Lcay;->a:Lahjp;

    .line 11
    iget-wide v2, v2, Lahjp;->e:J

    .line 12
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lcax;->c:Lcat;

    iget-object v5, v5, Lcat;->aa:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labue;

    invoke-interface {v5}, Labue;->a()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    const v2, 0x7f1307aa

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v5

    const v5, 0x7f110023

    long-to-int v3, v2

    .line 16
    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcaz;->r:Landroid/widget/RadioButton;

    iget-boolean p2, p2, Lcay;->b:Z

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcax;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
