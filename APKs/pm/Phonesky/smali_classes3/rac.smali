.class final Lrac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmo;


# instance fields
.field private final synthetic a:Lraa;


# direct methods
.method constructor <init>(Lraa;)V
    .locals 0

    iput-object p1, p0, Lrac;->a:Lraa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrac;->a:Lraa;

    .line 2
    iget-object v0, v0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->t()V

    iget-object v0, p0, Lrac;->a:Lraa;

    .line 4
    iget-object v0, v0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    .line 5
    iget-object v0, v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->R:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
