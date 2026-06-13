.class public final Lgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhm;


# instance fields
.field private final synthetic a:Landroid/support/design/snackbar/BaseTransientBottomBar;


# direct methods
.method public constructor <init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V
    .locals 0

    iput-object p1, p0, Lgu;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->a:Landroid/os/Handler;

    sget-object v1, Landroid/support/design/snackbar/BaseTransientBottomBar;->a:Landroid/os/Handler;

    iget-object v2, p0, Lgu;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a(I)V
    .locals 5

    .line 2
    sget-object v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->a:Landroid/os/Handler;

    sget-object v1, Landroid/support/design/snackbar/BaseTransientBottomBar;->a:Landroid/os/Handler;

    iget-object v2, p0, Lgu;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v3, p1, v4, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
