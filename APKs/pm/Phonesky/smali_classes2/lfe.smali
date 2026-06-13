.class public final synthetic Llfe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/instantappsbackendclient/impl/UpdateContentFilterJob;

.field private final b:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantappsbackendclient/impl/UpdateContentFilterJob;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfe;->a:Lcom/google/android/finsky/instantappsbackendclient/impl/UpdateContentFilterJob;

    iput-object p2, p0, Llfe;->b:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Llfe;->a:Lcom/google/android/finsky/instantappsbackendclient/impl/UpdateContentFilterJob;

    iget-object v1, p0, Llfe;->b:Landroid/app/job/JobParameters;

    .line 2
    iget-object v2, v0, Lcom/google/android/finsky/instantappsbackendclient/impl/UpdateContentFilterJob;->a:Llep;

    invoke-virtual {v2}, Llep;->c()V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/finsky/instantappsbackendclient/impl/UpdateContentFilterJob;->a:Llep;

    .line 3
    invoke-virtual {v3}, Llep;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/google/android/finsky/instantappsbackendclient/impl/UpdateContentFilterJob;->a:Llep;

    invoke-virtual {v3}, Llep;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "AIA content filter cache forceUpdate complete, level: %s, authority: %s"

    .line 4
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0, v1, v4}, Lcom/google/android/finsky/instantappsbackendclient/impl/UpdateContentFilterJob;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
