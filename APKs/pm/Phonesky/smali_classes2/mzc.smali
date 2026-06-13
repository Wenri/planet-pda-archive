.class public final Lmzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmxv;


# instance fields
.field private final synthetic a:Lmzl;

.field private final synthetic b:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Lmzl;Landroid/os/ResultReceiver;)V
    .locals 0

    iput-object p1, p0, Lmzc;->a:Lmzl;

    iput-object p2, p0, Lmzc;->b:Landroid/os/ResultReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmzc;->a:Lmzl;

    invoke-virtual {v0, p1}, Lmzl;->a(I)V

    iget-object v0, p0, Lmzc;->a:Lmzl;

    invoke-virtual {v0, p2}, Lmzl;->b(I)V

    iget-object p2, p0, Lmzc;->b:Landroid/os/ResultReceiver;

    iget-object v0, p0, Lmzc;->a:Lmzl;

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(Landroid/os/ResultReceiver;Lmzl;)V

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    .line 3
    :goto_0
    iget-object p1, p0, Lmzc;->a:Lmzl;

    sget-object p2, Lahzf;->hF:Lahzf;

    invoke-virtual {p1, p2}, Lmzl;->a(Lahzf;)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/app/PendingIntent;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lmzc;->b:Landroid/os/ResultReceiver;

    iget-object v1, p0, Lmzc;->a:Lmzl;

    invoke-static {v0, v1, p1}, Lcom/google/android/finsky/p2p/PeerAppSharingService;->a(Landroid/os/ResultReceiver;Lmzl;Landroid/app/PendingIntent;)V

    return-void
.end method
