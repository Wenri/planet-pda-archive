.class public final Lekm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Landroid/os/Bundle;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/util/concurrent/Semaphore;

.field private final synthetic d:Lekg;


# direct methods
.method public constructor <init>(Lekg;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p1, p0, Lekm;->d:Lekg;

    iput-object p2, p0, Lekm;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lekm;->b:Ljava/lang/String;

    iput-object p4, p0, Lekm;->c:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Error response on acknowledgePurchase: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lekm;->a:Landroid/os/Bundle;

    const/4 v1, 0x7

    invoke-static {v1}, Lelg;->b(I)I

    move-result v2

    const-string v3, "RESPONSE_CODE"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lekm;->a:Landroid/os/Bundle;

    const-string v2, "DEBUG_MESSAGE"

    const-string v3, "An internal error occurred."

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lekm;->d:Lekg;

    iget-object v2, p0, Lekm;->b:Ljava/lang/String;

    invoke-static {p1}, Lekg;->a(Lcom/android/volley/VolleyError;)Lahzr;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p1, v3}, Lekg;->b(ILjava/lang/String;Ljava/lang/Throwable;Lahzr;)V

    iget-object p1, p0, Lekm;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
