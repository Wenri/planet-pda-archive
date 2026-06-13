.class public final Lacpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;


# direct methods
.method public constructor <init>(Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;I)V
    .locals 0

    iput-object p1, p0, Lacpp;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    iput p2, p0, Lacpp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacpp;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 2
    iget-object p1, p1, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->n:Lacph;

    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Lacpp;->a:I

    invoke-interface {p1, v0}, Lacph;->h(I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lacpp;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 5
    iget-boolean v0, p1, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->p:Z

    iput-boolean v0, p1, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->l:Z

    .line 6
    iget v0, p0, Lacpp;->a:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a(IZ)V

    iget-object p1, p0, Lacpp;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 7
    iget-object p1, p1, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->i:Landroid/support/v4/view/ViewPager;

    .line 8
    iget v0, p0, Lacpp;->a:I

    invoke-virtual {p1, v0}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 9
    iget-object p1, p0, Lacpp;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 10
    iget-object p1, p1, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->n:Lacph;

    if-eqz p1, :cond_1

    .line 11
    iget v0, p0, Lacpp;->a:I

    invoke-interface {p1, v0}, Lacph;->i(I)V

    :cond_1
    return-void
.end method
