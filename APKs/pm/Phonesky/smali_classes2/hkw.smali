.class public final Lhkw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/lang/Runnable;

.field public c:Lhkp;

.field public d:Lagin;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lhkz;

    invoke-direct {v0, p0}, Lhkz;-><init>(Lhkw;)V

    iput-object v0, p0, Lhkw;->b:Ljava/lang/Runnable;

    .line 3
    iput-object p1, p0, Lhkw;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lhkw;->a:Landroid/os/Handler;

    iget-object v1, p0, Lhkw;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhkw;->d:Lagin;

    return-void
.end method
