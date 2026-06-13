.class final Ldbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Ldag;


# direct methods
.method constructor <init>(Ldag;Z)V
    .locals 0

    iput-object p1, p0, Ldbj;->b:Ldag;

    iput-boolean p2, p0, Ldbj;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldbj;->b:Ldag;

    .line 2
    iget-object v0, v0, Lbll;->aY:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgc;

    iget-object v1, p0, Ldbj;->b:Ldag;

    iget-object v1, v1, Lbll;->aY:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llgc;

    invoke-virtual {v1}, Llgc;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ldbj;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Llgc;->b(Z)V

    return-void
.end method
