.class final Ljjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic a:Ljjn;


# direct methods
.method constructor <init>(Ljjn;)V
    .locals 0

    iput-object p1, p0, Ljjp;->a:Ljjn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljjp;->a:Ljjn;

    .line 2
    iget-object v1, v0, Ljjn;->b:Lfbq;

    iget-object v0, v0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    .line 3
    invoke-virtual {v1, v0}, Lfbq;->a(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lffc;->cO:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lffc;->cP:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lffc;->cP:Lffq;

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    invoke-virtual {v2, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ljjp;->a:Ljjn;

    .line 6
    iget-object v0, v0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
