.class public final Lqck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqce;


# static fields
.field private static final a:J


# instance fields
.field private final b:Ltjy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lqck;->a:J

    return-void
.end method

.method constructor <init>(Ltjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqck;->b:Ltjy;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lahko;)Laerx;
    .locals 6

    .line 1
    .line 2
    iget-object p3, p0, Lqck;->b:Ltjy;

    invoke-virtual {p3, p2}, Ltjy;->k(Ljava/lang/String;)Lagtn;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lagtn;->b()I

    move-result p3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_1

    .line 3
    sget-object p3, Lffc;->cC:Lffn;

    invoke-virtual {p3, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p3

    invoke-virtual {p3}, Lffq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lez p3, :cond_1

    .line 4
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    sget-object p3, Lffc;->cE:Lffn;

    invoke-virtual {p3, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p3

    invoke-virtual {p3}, Lffq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget-wide v4, Lqck;->a:J

    cmp-long p3, v2, v4

    if-ltz p3, :cond_1

    .line 5
    sget-object p3, Lffc;->cF:Lffn;

    invoke-virtual {p3, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p3

    invoke-virtual {p3}, Lffq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-ge p3, v2, :cond_1

    .line 6
    sget-object p1, Lffc;->cG:Lffn;

    invoke-virtual {p1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-static {}, Ltlu;->a()J

    move-result-wide p2

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr p2, v2

    sget-wide v2, Lqck;->a:J

    cmp-long p1, p2, v2

    if-ltz p1, :cond_1

    const/4 v1, 0x1

    .line 7
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILjava/lang/String;Lahko;)V
    .locals 0

    sget-object p1, Lffc;->cF:Lffn;

    invoke-virtual {p1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lffq;->a(Ljava/lang/Object;)V

    sget-object p1, Lffc;->cG:Lffn;

    invoke-virtual {p1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-static {}, Ltlu;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method
