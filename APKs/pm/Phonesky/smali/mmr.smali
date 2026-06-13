.class public final Lmmr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Loxs;)Lmmu;
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "The passed argument must be a RecyclerView"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    instance-of v0, p0, Lmmp;

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "The passed argument must implement ChildRecyclerView"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getRootView()Landroid/view/View;

    move-result-object v1

    .line 5
    invoke-static {v0, v1, v0}, Lmmw;->a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Lmmw;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    new-instance v1, Lmna;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lmna;-><init>(Lmmw;)V

    invoke-interface {p0, v1}, Loxs;->a(Loxp;)V

    check-cast p0, Lmmp;

    new-instance v1, Lmmy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lmmy;-><init>(Lmmw;)V

    invoke-interface {p0, v1}, Lmmp;->a(Lmms;)V

    .line 7
    new-instance p0, Lmmv;

    invoke-direct {p0, v0}, Lmmv;-><init>(Lmmw;)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
