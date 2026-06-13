.class final synthetic Lpgj;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lpfx;

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Lpfx;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj;->a:Lpfx;

    iput p2, p0, Lpgj;->b:I

    iput p3, p0, Lpgj;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object v0, p0, Lpgj;->a:Lpfx;

    iget v1, p0, Lpgj;->b:I

    iget v2, p0, Lpgj;->c:I

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    .line 3
    invoke-static {v1, v2}, Lpfj;->b(II)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    const-string v1, "Canceling job %s"

    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lpfx;->f:Lphl;

    sget-object v2, Lahzf;->gA:Lahzf;

    invoke-virtual {v1, v2}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpik;

    invoke-virtual {v1, p1}, Lphi;->a(Lpik;)Lphi;

    iget-object p1, v0, Lpfx;->d:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    invoke-virtual {v1, p1}, Lphi;->b(Lchz;)V

    iget-object p1, v0, Lpfx;->k:Lpek;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lpfx;->k:Lpek;

    invoke-virtual {p1}, Lpek;->b()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 4
    invoke-virtual {v0, p1, v5}, Lpfx;->a(IZ)Laerx;

    move-result-object p1

    sget-object v0, Lpgm;->a:Laerq;

    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v4, :cond_2

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "More than expected number of rows (1) deleted"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
