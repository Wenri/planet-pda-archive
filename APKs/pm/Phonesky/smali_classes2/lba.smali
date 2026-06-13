.class public final synthetic Llba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/metrics/LogFlushJob;

.field private final b:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/metrics/LogFlushJob;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llba;->a:Lcom/google/android/finsky/instantapps/metrics/LogFlushJob;

    iput-object p2, p0, Llba;->b:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Llba;->a:Lcom/google/android/finsky/instantapps/metrics/LogFlushJob;

    iget-object v1, p0, Llba;->b:Landroid/app/job/JobParameters;

    iget-object v2, v0, Lcom/google/android/finsky/instantapps/metrics/LogFlushJob;->c:Labjj;

    invoke-interface {v2}, Labjj;->a()V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/instantapps/metrics/LogFlushJob;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
