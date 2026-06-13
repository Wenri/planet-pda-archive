.class final Lacil;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/util/concurrent/Semaphore;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p2, p0, Lacil;->a:Ljava/util/concurrent/Semaphore;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected final onLooperPrepared()V
    .locals 1

    iget-object v0, p0, Lacil;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
