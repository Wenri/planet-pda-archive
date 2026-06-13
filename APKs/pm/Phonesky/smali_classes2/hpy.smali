.class public final Lhpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhpx;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/downloadservice/DownloadService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/downloadservice/DownloadService;)V
    .locals 0

    iput-object p1, p0, Lhpy;->a:Lcom/google/android/finsky/downloadservice/DownloadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhpy;->b()V

    .line 2
    iget-object v0, p0, Lhpy;->a:Lcom/google/android/finsky/downloadservice/DownloadService;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/finsky/downloadservice/DownloadService;->a()V

    return-void
.end method

.method public final a(Landroid/app/Notification;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lhpy;->a:Lcom/google/android/finsky/downloadservice/DownloadService;

    sget v1, Lhwa;->c:I

    invoke-virtual {v0, v1, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lhpy;->a:Lcom/google/android/finsky/downloadservice/DownloadService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V

    return-void
.end method
