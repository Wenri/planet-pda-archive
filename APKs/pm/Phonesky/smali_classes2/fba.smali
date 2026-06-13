.class public final Lfba;
.super Ljbw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/browsetabbedsystem/view/BrowseTabView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/browsetabbedsystem/view/BrowseTabView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lfba;->a:Lcom/google/android/finsky/browsetabbedsystem/view/BrowseTabView;

    invoke-direct {p0, p2}, Ljbw;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljbw;->a()V

    iget-object v0, p0, Lfba;->a:Lcom/google/android/finsky/browsetabbedsystem/view/BrowseTabView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/browsetabbedsystem/view/BrowseTabView;->d:Lfbb;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lfbb;->f()V

    :cond_0
    return-void
.end method
