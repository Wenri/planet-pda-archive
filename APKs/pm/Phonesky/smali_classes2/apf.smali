.class final Lapf;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lapd;


# direct methods
.method constructor <init>(Lapd;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lapf;->a:Lapd;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lapf;->a:Lapd;

    invoke-virtual {p1}, Lapd;->a()V

    return-void
.end method
