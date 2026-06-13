.class final Lacia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final synthetic a:Lachv;

.field private final synthetic b:Landroid/view/TouchDelegate;


# direct methods
.method constructor <init>(Lachv;Landroid/view/TouchDelegate;)V
    .locals 0

    iput-object p1, p0, Lacia;->a:Lachv;

    iput-object p2, p0, Lacia;->b:Landroid/view/TouchDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacia;->a:Lachv;

    iget-object v1, p0, Lacia;->b:Landroid/view/TouchDelegate;

    .line 2
    iget-object v2, v0, Lachv;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lachv;->b:Landroid/view/TouchDelegate;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lachv;->b:Landroid/view/TouchDelegate;

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
