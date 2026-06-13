.class final Laaa;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laab;


# direct methods
.method constructor <init>(Laab;)V
    .locals 0

    iput-object p1, p0, Laaa;->a:Laab;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Laaa;->a:Laab;

    invoke-virtual {p1}, Laab;->V()V

    :goto_0
    return-void
.end method
