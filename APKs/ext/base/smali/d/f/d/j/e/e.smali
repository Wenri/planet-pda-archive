.class public Ld/f/d/j/e/e;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "FeaturesMainPresenter.java"

# interfaces
.implements Lcom/instabug/library/core/ui/BaseContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/d/j/e/a;",
        ">;",
        "Ld/f/d/j/e/e;"
    }
.end annotation


# instance fields
.field public final b:Ld/f/d/j/e/a;


# direct methods
.method public constructor <init>(Ld/f/d/j/e/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    .line 2
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/d/j/e/a;

    iput-object p1, p0, Ld/f/d/j/e/e;->b:Ld/f/d/j/e/a;

    return-void
.end method
