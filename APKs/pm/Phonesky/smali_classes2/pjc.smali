.class final synthetic Lpjc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lpjd;


# direct methods
.method constructor <init>(Lpjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjc;->a:Lpjd;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpjc;->a:Lpjd;

    .line 2
    iget-object v0, p1, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 3
    iget-object p1, p1, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    iget-object p1, p1, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    :cond_1
    :goto_0
    return-void
.end method
