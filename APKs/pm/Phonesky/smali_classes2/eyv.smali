.class public final synthetic Leyv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyv;->a:Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Leyv;->a:Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;

    iget-object p1, p1, Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;->a:Leyw;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Leyw;->d()V

    :cond_0
    return-void
.end method
