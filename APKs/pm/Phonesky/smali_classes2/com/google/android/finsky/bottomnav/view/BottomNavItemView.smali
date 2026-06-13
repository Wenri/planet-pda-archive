.class public Lcom/google/android/finsky/bottomnav/view/BottomNavItemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leya;


# instance fields
.field private a:Leyb;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:I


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


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavItemView;->a:Leyb;

    return-void
.end method

.method public final a(Leyc;Leyb;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavItemView;->a:Leyb;

    iget p2, p1, Leyc;->e:I

    iput p2, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavItemView;->d:I

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavItemView;->c:Landroid/widget/TextView;

    iget-object v0, p1, Leyc;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavItemView;->c:Landroid/widget/TextView;

    iget-object v0, p1, Leyc;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavItemView;->b:Landroid/widget/ImageView;

    iget v0, p1, Leyc;->c:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavItemView;->b:Landroid/widget/ImageView;

    iget-object v0, p1, Leyc;->b:Landroid/content/res/ColorStateList;

    invoke-static {p2, v0}, Lvs;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 4
    iget-boolean p1, p1, Leyc;->d:Z

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavItemView;->a:Leyb;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavItemView;->d:I

    invoke-interface {p1, v0}, Leyb;->a(I)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0498

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavItemView;->b:Landroid/widget/ImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/bottomnav/view/BottomNavItemView;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
