.class final Lajcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajdg;


# instance fields
.field private final synthetic a:Lajcc;


# direct methods
.method synthetic constructor <init>(Lajcc;)V
    .locals 0

    iput-object p1, p0, Lajcn;->a:Lajcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Laivi;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lajcn;->a:Lajcc;

    .line 3
    iget-object p1, p1, Lajcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v0, "Channel must have been shut down"

    invoke-static {p1, v0}, Laeeo;->b(ZLjava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lajcn;->a:Lajcc;

    iget-object v1, v0, Lajcc;->M:Lajbh;

    .line 6
    iget-object v0, v0, Lajcc;->t:Laiys;

    .line 7
    invoke-virtual {v1, v0, p1}, Lajbh;->a(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajcn;->a:Lajcc;

    .line 2
    iget-object v0, v0, Lajcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Channel must have been shut down"

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lajcn;->a:Lajcc;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lajcc;->w:Z

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lajcc;->a(Z)V

    .line 7
    iget-object v0, p0, Lajcn;->a:Lajcc;

    .line 8
    invoke-virtual {v0}, Lajcc;->i()V

    return-void
.end method
