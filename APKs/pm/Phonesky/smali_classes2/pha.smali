.class final synthetic Lpha;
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

    iput-object p1, p0, Lpha;->a:Lpfx;

    iput p2, p0, Lpha;->b:I

    iput p3, p0, Lpha;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object p1, p0, Lpha;->a:Lpfx;

    iget v0, p0, Lpha;->b:I

    iget v1, p0, Lpha;->c:I

    .line 2
    invoke-virtual {p1, v0, v1}, Lpfx;->a(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Lpfx;->b(II)Laerx;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v2, Lfny;

    invoke-static {v0, v1}, Lpfj;->a(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "pk"

    invoke-direct {v2, v4, v3}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "is_running"

    invoke-virtual {v2, v4, v3}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    iget-object v3, p1, Lpfx;->a:Lpfj;

    iget-object v3, v3, Lpfj;->a:Lfnh;

    invoke-interface {v3, v2}, Lfnh;->c(Lfny;)Laerx;

    move-result-object v2

    new-instance v3, Lpgj;

    invoke-direct {v3, p1, v0, v1}, Lpgj;-><init>(Lpfx;II)V

    iget-object p1, p1, Lpfx;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
