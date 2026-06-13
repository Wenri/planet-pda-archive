.class public Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ljab;
.implements Ljdg;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a(Laeek;Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logd;

    invoke-virtual {v0}, Logd;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Laeek;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Logd;

    invoke-virtual {p2}, Logd;->b()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 2
    invoke-virtual {p0}, Laeek;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Logd;

    invoke-virtual {p2}, Logd;->c()Laeek;

    move-result-object p2

    invoke-virtual {p2}, Laeek;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Laeek;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Logd;

    invoke-virtual {p0}, Logd;->c()Laeek;

    move-result-object p0

    invoke-virtual {p0}, Laeek;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Laeek;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Logd;

    invoke-virtual {p0}, Logd;->a()Ljava/lang/String;

    move-result-object p0

    .line 3
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 p0, 0x8

    .line 5
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b07c6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b07c7

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/protect/view/ProtectClusterFooterView;->b:Landroid/widget/TextView;

    return-void
.end method
