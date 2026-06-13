.class final synthetic Lpge;
.super Ljava/lang/Object;

# interfaces
.implements Lpel;


# instance fields
.field private final a:Lpfx;

.field private final b:I

.field private final c:Lchz;

.field private final d:Lpdb;


# direct methods
.method constructor <init>(Lpfx;ILchz;Lpdb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpge;->a:Lpfx;

    iput p2, p0, Lpge;->b:I

    iput-object p3, p0, Lpge;->c:Lchz;

    iput-object p4, p0, Lpge;->d:Lpdb;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object p1, p0, Lpge;->a:Lpfx;

    iget v0, p0, Lpge;->b:I

    iget-object v1, p0, Lpge;->c:Lchz;

    iget-object v2, p0, Lpge;->d:Lpdb;

    const/4 v3, 0x0

    .line 2
    iput-object v3, p1, Lpfx;->k:Lpek;

    iget-object v3, p1, Lpfx;->f:Lphl;

    sget-object v4, Lahzf;->gt:Lahzf;

    invoke-virtual {v3, v4}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v3

    sget-object v4, Lpib;->a:Lpib;

    invoke-virtual {v3, v4, v0}, Lphi;->a(Lpib;I)Lphi;

    iget-object v4, p1, Lpfx;->e:Lpew;

    invoke-virtual {v4}, Lpew;->b()Lpdx;

    move-result-object v4

    invoke-virtual {v3, v4}, Lphi;->a(Lpdx;)Lphi;

    invoke-virtual {v3, v1}, Lphi;->b(Lchz;)V

    iget-object v1, p1, Lpfx;->k:Lpek;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lpfx;->a(IZ)Laerx;

    invoke-interface {v2}, Lpdb;->a()V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JobExecutor must be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
