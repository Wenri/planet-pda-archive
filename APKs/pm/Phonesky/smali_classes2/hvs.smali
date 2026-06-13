.class final synthetic Lhvs;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhvt;

.field private final b:J

.field private final c:J


# direct methods
.method constructor <init>(Lhvt;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvs;->a:Lhvt;

    iput-wide p2, p0, Lhvs;->b:J

    iput-wide p4, p0, Lhvs;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 7

    iget-object v1, p0, Lhvs;->a:Lhvt;

    iget-wide v2, p0, Lhvs;->b:J

    iget-wide v4, p0, Lhvs;->c:J

    iget-object p1, v1, Lhvt;->e:Lifn;

    new-instance v6, Lhvu;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lhvu;-><init>(Lhvt;JJ)V

    invoke-interface {p1, v6}, Lifn;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    return-object p1
.end method
