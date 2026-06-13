.class final synthetic Laezs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laezq;

.field private final b:J

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Laezq;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laezs;->a:Laezq;

    iput-wide p2, p0, Laezs;->b:J

    iput-object p4, p0, Laezs;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Laezs;->a:Laezq;

    iget-wide v1, p0, Laezs;->b:J

    iget-object v3, p0, Laezs;->c:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laezq;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    .line 4
    invoke-interface {v0, v4, v5, v3}, Laezq;->a(JLjava/lang/String;)V

    return-void
.end method
