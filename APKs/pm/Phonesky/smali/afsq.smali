.class public final Lafsq;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lafsn;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/app/PendingIntent;

.field public final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.vr.vrcore.common.api.ITransitionCallbacks"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/app/PendingIntent;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lafsq;->a:Landroid/app/Activity;

    iput-object p2, p0, Lafsq;->b:Landroid/app/PendingIntent;

    iput p3, p0, Lafsq;->c:I

    const-string p1, "com.google.vr.vrcore.common.api.ITransitionCallbacks"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lafsq;->a:Landroid/app/Activity;

    new-instance v1, Lafrx;

    invoke-direct {v1, p0}, Lafrx;-><init>(Lafsq;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lafsq;->a()V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
