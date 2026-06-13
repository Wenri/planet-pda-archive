.class public final Lajyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:Lorg/chromium/base/JavaHandlerThread;


# direct methods
.method public constructor <init>(Lorg/chromium/base/JavaHandlerThread;J)V
    .locals 0

    iput-object p1, p0, Lajyp;->b:Lorg/chromium/base/JavaHandlerThread;

    iput-wide p2, p0, Lajyp;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajyp;->b:Lorg/chromium/base/JavaHandlerThread;

    .line 2
    iget-object v0, v0, Lorg/chromium/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, p0, Lajyp;->b:Lorg/chromium/base/JavaHandlerThread;

    iget-wide v1, p0, Lajyp;->a:J

    .line 4
    invoke-virtual {v0, v1, v2}, Lorg/chromium/base/JavaHandlerThread;->nativeOnLooperStopped(J)V

    return-void
.end method
