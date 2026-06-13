.class public final Lafqz;
.super Lafql;
.source "SourceFile"


# static fields
.field private static final b:Landroid/os/Handler;


# instance fields
.field public final a:Lafqw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lafqz;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lafqw;)V
    .locals 0

    invoke-direct {p0}, Lafql;-><init>()V

    iput-object p1, p0, Lafqz;->a:Lafqw;

    return-void
.end method


# virtual methods
.method public final a(Lafqo;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lafqx;

    invoke-direct {v0, p1}, Lafqx;-><init>(Lafqo;)V

    move-object p1, v0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lafqz;->a:Lafqw;

    invoke-interface {v0, p1}, Lafqw;->a(Lafqx;)V

    return-void

    :cond_1
    sget-object v0, Lafqz;->b:Landroid/os/Handler;

    new-instance v1, Lafqy;

    invoke-direct {v1, p0, p1}, Lafqy;-><init>(Lafqz;Lafqx;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
