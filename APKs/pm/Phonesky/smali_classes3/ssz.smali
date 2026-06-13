.class public final synthetic Lssz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private final a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssz;->a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lssz;->a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;

    iget-object v0, v0, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderView;->d:Lstc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lstc;->d()V

    :cond_0
    return-void
.end method
