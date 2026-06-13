.class final Loth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Losv;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method constructor <init>(JLosv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Loth;->b:Losv;

    iput-wide p1, p0, Loth;->a:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Loth;->c:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
