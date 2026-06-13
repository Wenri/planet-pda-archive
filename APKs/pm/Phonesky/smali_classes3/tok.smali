.class final Ltok;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ltoj;


# direct methods
.method public constructor <init>(Ltoj;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Ltok;->a:Ltoj;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ltok;->a:Ltoj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ltoj;->a(Z)V

    :cond_0
    return-void
.end method
