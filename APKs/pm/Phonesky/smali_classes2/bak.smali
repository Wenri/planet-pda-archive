.class final Lbak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lbaq;

.field private final b:Lbax;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lbaq;Lbax;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbak;->a:Lbaq;

    iput-object p2, p0, Lbak;->b:Lbax;

    iput-object p3, p0, Lbak;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbak;->a:Lbaq;

    invoke-virtual {v0}, Lbaq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbak;->a:Lbaq;

    const-string v1, "canceled-at-delivery"

    invoke-virtual {v0, v1}, Lbaq;->b(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lbak;->b:Lbax;

    invoke-virtual {v0}, Lbax;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbak;->a:Lbaq;

    iget-object v1, p0, Lbak;->b:Lbax;

    iget-object v1, v1, Lbax;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lbaq;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lbak;->a:Lbaq;

    iget-object v1, p0, Lbak;->b:Lbax;

    iget-object v1, v1, Lbax;->c:Lcom/android/volley/VolleyError;

    invoke-virtual {v0, v1}, Lbaq;->b(Lcom/android/volley/VolleyError;)V

    .line 3
    :goto_0
    iget-object v0, p0, Lbak;->b:Lbax;

    iget-boolean v0, v0, Lbax;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbak;->a:Lbaq;

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lbaq;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object v0, p0, Lbak;->a:Lbaq;

    const-string v1, "done"

    invoke-virtual {v0, v1}, Lbaq;->b(Ljava/lang/String;)V

    .line 4
    :goto_1
    iget-object v0, p0, Lbak;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method
