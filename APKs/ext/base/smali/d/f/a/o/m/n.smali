.class public Ld/f/a/o/m/n;
.super Ljava/lang/Object;
.source "BaseReportingPresenter.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lcom/instabug/library/model/State$Action;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/o/m/m;


# direct methods
.method public constructor <init>(Ld/f/a/o/m/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/m/n;->b:Ld/f/a/o/m/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/instabug/library/model/State$Action;

    .line 2
    iget-object p1, p0, Ld/f/a/o/m/n;->b:Ld/f/a/o/m/m;

    invoke-static {p1}, Ld/f/a/o/m/m;->a(Ld/f/a/o/m/m;)I

    .line 3
    iget-object p1, p0, Ld/f/a/o/m/n;->b:Ld/f/a/o/m/m;

    .line 4
    iget-object p1, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/a/o/m/q;

    .line 6
    iget-object v0, p0, Ld/f/a/o/m/n;->b:Ld/f/a/o/m/m;

    .line 7
    invoke-virtual {v0, p1}, Ld/f/a/o/m/m;->a(Ld/f/a/o/m/q;)V

    :cond_0
    const-string p1, "State Building finished action"

    .line 8
    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/instabug/bug/StateCreatorEventBus;->release()V

    return-void
.end method
