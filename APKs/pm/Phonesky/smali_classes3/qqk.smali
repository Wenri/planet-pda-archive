.class final Lqqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lstc;


# instance fields
.field private final synthetic a:Landroid/view/View$OnClickListener;

.field private final synthetic b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;


# direct methods
.method constructor <init>(Landroid/view/View$OnClickListener;Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;)V
    .locals 0

    iput-object p1, p0, Lqqk;->a:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lqqk;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b_(Lcim;)V
    .locals 1

    iget-object p1, p0, Lqqk;->a:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lqqk;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqqk;->a:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqqk;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
