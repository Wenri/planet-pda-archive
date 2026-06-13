.class public final Loxi;
.super Ljbw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Loxi;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-direct {p0, p2}, Ljbw;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljbw;->a()V

    iget-object v0, p0, Loxi;->a:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->T:Loxk;

    .line 3
    invoke-virtual {v0}, Laix;->cx_()V

    return-void
.end method
