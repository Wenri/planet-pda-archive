.class final Leku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Landroid/os/Bundle;

.field private final synthetic b:Ljava/util/concurrent/Semaphore;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p1, p0, Leku;->a:Landroid/os/Bundle;

    iput-object p2, p0, Leku;->b:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    iget-object p1, p0, Leku;->a:Landroid/os/Bundle;

    const/4 v0, 0x7

    invoke-static {v0}, Lelg;->b(I)I

    move-result v0

    const-string v1, "RESPONSE_CODE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Leku;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
