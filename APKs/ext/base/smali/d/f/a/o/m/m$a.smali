.class public Ld/f/a/o/m/m$a;
.super Ljava/lang/Object;
.source "BaseReportingPresenter.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/o/m/m;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/f/a/j/b/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/o/m/m;


# direct methods
.method public constructor <init>(Ld/f/a/o/m/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/m/m$a;->b:Ld/f/a/o/m/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/f/a/j/b/k;

    .line 2
    iget-object v0, p0, Ld/f/a/o/m/m$a;->b:Ld/f/a/o/m/m;

    invoke-static {v0}, Ld/f/a/o/m/m;->a(Ld/f/a/o/m/m;)I

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive a view hierarchy inspection action, action value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseReportingPresenter"

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Ld/f/a/j/b/k;->COMPLETED:Ld/f/a/j/b/k;

    if-eq p1, v0, :cond_0

    sget-object v0, Ld/f/a/j/b/k;->FAILED:Ld/f/a/j/b/k;

    if-ne p1, v0, :cond_1

    .line 5
    :cond_0
    iget-object p1, p0, Ld/f/a/o/m/m$a;->b:Ld/f/a/o/m/m;

    .line 6
    iget-object p1, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/a/o/m/q;

    .line 8
    iget-object v0, p0, Ld/f/a/o/m/m$a;->b:Ld/f/a/o/m/m;

    .line 9
    invoke-virtual {v0, p1}, Ld/f/a/o/m/m;->a(Ld/f/a/o/m/q;)V

    :cond_1
    return-void
.end method
