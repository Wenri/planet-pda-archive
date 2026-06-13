.class final synthetic Lmrg;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lmqz;

.field private final b:Lmky;

.field private final c:Laicc;


# direct methods
.method constructor <init>(Lmqz;Lmky;Laicc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrg;->a:Lmqz;

    iput-object p2, p0, Lmrg;->b:Lmky;

    iput-object p3, p0, Lmrg;->c:Laicc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Lmrg;->a:Lmqz;

    iget-object v1, p0, Lmrg;->b:Lmky;

    iget-object v2, p0, Lmrg;->c:Laicc;

    check-cast p1, Ljava/lang/Long;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 3
    iget p1, v1, Lmky;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lmky;->a:I

    iput-wide v3, v1, Lmky;->f:J

    .line 4
    sget-object p1, Lahzf;->hS:Lahzf;

    invoke-virtual {v0, p1, v1, v2}, Lmqz;->a(Lahzf;Lmky;Laicc;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    iget-wide v3, v2, Laicc;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, p1, v4

    iget-object v2, v2, Laicc;->e:[F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, p1, v3

    const-string v2, "Delayed notification. Scheduled delay: %dms, estimated click probabilities: %s"

    .line 7
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, v0, Lmqz;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmro;

    .line 9
    iget-object p1, p1, Lmro;->f:Lfnh;

    .line 10
    invoke-interface {p1, v1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
