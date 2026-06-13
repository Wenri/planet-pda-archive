.class public final synthetic Lstf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstf;->a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lstf;->a:Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;

    iget-object v0, p1, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->d:Lstc;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewOld;->c:Lcim;

    invoke-interface {v0, p1}, Lstc;->b_(Lcim;)V

    :cond_0
    return-void
.end method
