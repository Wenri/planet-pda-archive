.class final Lekn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Landroid/os/Bundle;

.field private final synthetic b:Landroid/os/Bundle;

.field private final synthetic c:Z

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Ljava/util/concurrent/Semaphore;

.field private final synthetic g:Lekg;


# direct methods
.method constructor <init>(Lekg;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p1, p0, Lekn;->g:Lekg;

    iput-object p2, p0, Lekn;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lekn;->b:Landroid/os/Bundle;

    iput-boolean p4, p0, Lekn;->c:Z

    iput-object p5, p0, Lekn;->d:Ljava/lang/String;

    iput-object p6, p0, Lekn;->e:Ljava/lang/String;

    iput-object p7, p0, Lekn;->f:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lekn;->g:Lekg;

    iget-object v1, p0, Lekn;->a:Landroid/os/Bundle;

    const/4 v2, 0x7

    .line 2
    invoke-static {v2}, Lelg;->b(I)I

    move-result v2

    iget-object v3, p0, Lekn;->b:Landroid/os/Bundle;

    const-string v4, "An internal error occurred."

    .line 3
    invoke-virtual {v0, v1, v2, v4, v3}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 4
    iget-boolean v0, p0, Lekn;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lekn;->g:Lekg;

    iget-object v2, p0, Lekn;->a:Landroid/os/Bundle;

    iget-object v3, p0, Lekn;->d:Ljava/lang/String;

    iget-object v4, p0, Lekn;->e:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lekg;->a(Lcom/android/volley/VolleyError;)Lahzr;

    move-result-object v6

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lekg;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lahzr;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lekn;->f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
