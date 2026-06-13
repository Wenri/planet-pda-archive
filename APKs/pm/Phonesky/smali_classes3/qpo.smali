.class public final synthetic Lqpo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpo;->a:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lqpo;->a:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iget-object v0, v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->c:Lqps;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lqps;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
