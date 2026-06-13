.class public final Laddw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Laddx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laddx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddw;->a:Landroid/content/Context;

    iput-object p2, p0, Laddw;->b:Laddx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Laddw;->b:Laddx;

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Laddw;->b:Laddx;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lzwo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lzwo;-><init>(Landroid/os/Looper;)V

    new-instance v1, Laddy;

    invoke-direct {v1, p0, p1}, Laddy;-><init>(Laddw;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
