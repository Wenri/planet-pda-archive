.class final synthetic Lpny;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpnz;

.field private final b:Lfea;

.field private final c:Lhdc;

.field private final d:[Z

.field private final e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lpnz;Lfea;Lhdc;[ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpny;->a:Lpnz;

    iput-object p2, p0, Lpny;->b:Lfea;

    iput-object p3, p0, Lpny;->c:Lhdc;

    iput-object p4, p0, Lpny;->d:[Z

    iput-object p5, p0, Lpny;->e:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lpny;->a:Lpnz;

    iget-object v1, p0, Lpny;->b:Lfea;

    iget-object v2, p0, Lpny;->c:Lhdc;

    iget-object v3, p0, Lpny;->d:[Z

    iget-object v4, p0, Lpny;->e:Ljava/util/concurrent/CountDownLatch;

    .line 2
    invoke-static {v1}, Lfeg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v2}, Lhdc;->W()Lojt;

    move-result-object v11

    if-eqz v11, :cond_0

    .line 4
    iget-wide v5, v11, Lojt;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    move-wide v7, v5

    .line 5
    iget-object v0, v0, Lpnz;->a:Lpnr;

    .line 6
    iget-object v5, v0, Lpnr;->c:Lnan;

    .line 7
    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    .line 9
    invoke-interface/range {v5 .. v11}, Lnan;->a(Ljava/lang/String;JLjava/lang/String;ILojt;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 10
    aput-boolean v1, v3, v0

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
