.class final synthetic Lkjh;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjh;->a:Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkjh;->a:Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;

    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->o:Landroid/os/Handler;

    iget-object v2, v0, Lkiy;->e:Lken;

    iget-object v0, v0, Lkiy;->h:Ljava/lang/String;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lkjf;

    invoke-direct {p1, v2, v0}, Lkjf;-><init>(Lken;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
