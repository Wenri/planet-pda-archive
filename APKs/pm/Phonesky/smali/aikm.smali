.class final Laikm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laikq;

.field private final synthetic b:Laikn;


# direct methods
.method constructor <init>(Laikn;Laikq;)V
    .locals 0

    iput-object p1, p0, Laikm;->b:Laikn;

    iput-object p2, p0, Laikm;->a:Laikq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laikm;->b:Laikn;

    .line 2
    iget-object v0, v0, Laikn;->a:Laesq;

    .line 3
    invoke-interface {v0}, Laesq;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laikm;->b:Laikn;

    .line 4
    iget-object v0, v0, Laikn;->a:Laesq;

    .line 5
    instance-of v1, v0, Laikk;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Laikk;

    invoke-virtual {v0}, Laikk;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    iget-object v0, p0, Laikm;->a:Laikq;

    invoke-interface {v0, v2}, Laikq;->a(Z)V

    :cond_2
    return-void
.end method
