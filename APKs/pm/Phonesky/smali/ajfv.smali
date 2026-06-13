.class final Lajfv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laise;


# static fields
.field public static final f:Laisa;

.field public static final g:Laisa;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "internal-retry-policy"

    invoke-static {v0}, Laisa;->a(Ljava/lang/String;)Laisa;

    move-result-object v0

    sput-object v0, Lajfv;->f:Laisa;

    const-string v0, "internal-hedging-policy"

    .line 2
    invoke-static {v0}, Laisa;->a(Ljava/lang/String;)Laisa;

    move-result-object v0

    sput-object v0, Lajfv;->g:Laisa;

    return-void
.end method

.method constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lajfv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lajfv;->b:Z

    iput p1, p0, Lajfv;->c:I

    iput p2, p0, Lajfv;->d:I

    return-void
.end method

.method private final a(Laium;)Lajde;
    .locals 3

    .line 1
    iget-object v0, p0, Lajfv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajdf;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lajdf;->a:Ljava/util/Map;

    .line 9
    iget-object v2, p1, Laium;->b:Ljava/lang/String;

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajde;

    :goto_0
    if-nez v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p1, Laium;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Laium;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, v0, Lajdf;->b:Ljava/util/Map;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajde;

    return-object p1

    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(Laium;Laisb;Laisd;)Laisf;
    .locals 5

    .line 11
    invoke-direct {p0, p1}, Lajfv;->a(Laium;)Lajde;

    move-result-object v0

    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p3, p1, p2}, Laisd;->a(Laium;Laisb;)Laisf;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    iget-object v1, v0, Lajde;->a:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v3, :cond_2

    new-instance v4, Laisv;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2}, Laisv;-><init>(J)V

    iget-object v1, p2, Laisb;->b:Laisv;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Laisv;->a(Laisv;)I

    move-result v1

    if-ltz v1, :cond_1

    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Laisb;

    invoke-direct {v1, p2}, Laisb;-><init>(Laisb;)V

    iput-object v4, v1, Laisb;->b:Laisv;

    move-object p2, v1

    goto :goto_0

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "units"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_3
    :goto_0
    iget-object v1, v0, Lajde;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Laisb;

    invoke-direct {v1, p2}, Laisb;-><init>(Laisb;)V

    const/4 p2, 0x0

    iput-boolean p2, v1, Laisb;->h:Z

    goto :goto_1

    .line 32
    :cond_4
    new-instance v1, Laisb;

    invoke-direct {v1, p2}, Laisb;-><init>(Laisb;)V

    const/4 p2, 0x1

    iput-boolean p2, v1, Laisb;->h:Z

    goto :goto_1

    :cond_5
    move-object v1, p2

    .line 18
    :goto_1
    iget-object p2, v0, Lajde;->c:Ljava/lang/Integer;

    if-nez p2, :cond_6

    goto :goto_2

    .line 28
    :cond_6
    iget-object v2, v1, Laisb;->i:Ljava/lang/Integer;

    if-nez v2, :cond_7

    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Laisb;->a(I)Laisb;

    move-result-object v1

    goto :goto_2

    .line 30
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v2, v0, Lajde;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 31
    invoke-virtual {v1, p2}, Laisb;->a(I)Laisb;

    move-result-object v1

    .line 21
    :goto_2
    iget-object p2, v0, Lajde;->d:Ljava/lang/Integer;

    if-nez p2, :cond_8

    goto :goto_3

    .line 24
    :cond_8
    iget-object v2, v1, Laisb;->j:Ljava/lang/Integer;

    if-nez v2, :cond_9

    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Laisb;->b(I)Laisb;

    move-result-object v1

    goto :goto_3

    .line 26
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, v0, Lajde;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 27
    invoke-virtual {v1, p2}, Laisb;->b(I)Laisb;

    move-result-object v1

    .line 23
    :goto_3
    invoke-virtual {p3, p1, v1}, Laisd;->a(Laium;Laisb;)Laisf;

    move-result-object p1

    return-object p1
.end method
