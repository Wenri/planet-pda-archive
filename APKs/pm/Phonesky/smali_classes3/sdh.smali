.class public final synthetic Lsdh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdh;->a:Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lsdh;->a:Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;

    iget-object p1, p1, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->b:Lsdl;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lsdl;->t()V

    :cond_0
    return-void
.end method
