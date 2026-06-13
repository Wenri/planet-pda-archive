.class public final Lacpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic a:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;


# direct methods
.method public constructor <init>(Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;)V
    .locals 0

    iput-object p1, p0, Lacpq;->a:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacpq;->a:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->i:Landroid/support/v4/view/ViewPager;

    .line 3
    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lacpq;->a:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a(Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;II)V

    .line 4
    iget-object v0, p0, Lacpq;->a:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 5
    iget-object v0, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
