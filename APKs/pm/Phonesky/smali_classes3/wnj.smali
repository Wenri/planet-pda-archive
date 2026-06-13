.class final Lwnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwnh;


# direct methods
.method constructor <init>(Lwnh;)V
    .locals 0

    iput-object p1, p0, Lwnj;->a:Lwnh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwnj;->a:Lwnh;

    .line 2
    iget-object v0, v0, Lwnh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Timed out waiting for WebView to finish loading."

    .line 4
    invoke-static {v0}, Lwyu;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lwnj;->a:Lwnh;

    invoke-virtual {v0}, Lwnh;->a()V

    :cond_0
    return-void
.end method
