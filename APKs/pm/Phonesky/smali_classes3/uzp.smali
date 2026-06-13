.class final Luzp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Labue;


# direct methods
.method constructor <init>(Ljava/lang/String;JLabue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzp;->a:Ljava/lang/String;

    iput-wide p2, p0, Luzp;->b:J

    invoke-interface {p4}, Labue;->c()J

    move-result-wide p1

    iput-wide p1, p0, Luzp;->c:J

    iput-object p4, p0, Luzp;->d:Labue;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "CpidCache"

    invoke-static {v0}, Laeej;->a(Ljava/lang/String;)Laeei;

    move-result-object v0

    iget-object v1, p0, Luzp;->a:Ljava/lang/String;

    const-string v2, "cpid"

    .line 2
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 3
    iget-wide v1, p0, Luzp;->b:J

    const-string v3, "ttlInMs"

    invoke-virtual {v0, v3, v1, v2}, Laeei;->a(Ljava/lang/String;J)Laeei;

    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
