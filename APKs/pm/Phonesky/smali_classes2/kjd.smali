.class final synthetic Lkjd;
.super Ljava/lang/Object;

# interfaces
.implements Lkjm;


# instance fields
.field private final a:Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjd;->a:Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lkjd;->a:Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
