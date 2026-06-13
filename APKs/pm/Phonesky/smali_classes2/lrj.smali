.class public final Llrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;)V
    .locals 0

    iput-object p1, p0, Llrj;->a:Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Llrj;->a:Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->e:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->a(Lcom/google/android/finsky/recyclerview/PlayRecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Llrj;->a:Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;

    .line 4
    iget-object v0, v0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->d:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const v1, 0x7f0b0270

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(I)V

    iget-object v0, p0, Llrj;->a:Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->f:Z

    :cond_1
    :goto_0
    return-void
.end method
