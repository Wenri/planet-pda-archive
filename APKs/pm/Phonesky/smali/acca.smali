.class public final Lacca;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# instance fields
.field private final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^(\\*[a-z]+\\*).*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lacca;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacca;->b:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    aget-object p0, v0, v1

    return-object p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p0, v0, v1

    const-string p0, "HashingNameSanitizer"

    const-string v1, "malformed sync name: %s"

    .line 2
    invoke-static {p0, v1, v0}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "MALFORMED"

    return-object p0
.end method


# virtual methods
.method final a(Lacbz;Lajtv;)Lajtv;
    .locals 13

    .line 4
    iget-object v0, p2, Lajtv;->d:Lajts;

    if-nez v0, :cond_0

    sget-object v0, Lajts;->d:Lajts;

    :cond_0
    iget v0, v0, Lajts;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    iget-object v0, p2, Lajtv;->d:Lajts;

    if-nez v0, :cond_1

    sget-object v0, Lajts;->d:Lajts;

    :cond_1
    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {p2, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p2}, Lafjy;->a(Lafjz;)Lafjy;

    iget-object p2, v3, Lafjy;->a:Lafjz;

    check-cast p2, Lajts;

    iget-object p2, p2, Lajts;->c:Ljava/lang/String;

    invoke-static {p2}, Labxf;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, p0, Lacca;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v7, "HashingNameSanitizer"

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "--"

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lacca;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v2, Lacca;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "*sync*/"

    invoke-virtual {p2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/4 v2, 0x7

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lacca;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_6

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    new-array v10, v9, [Ljava/lang/String;

    aput-object v2, v10, v8

    const-string v11, "non-sync system task wakelock: %s"

    invoke-static {v7, v11, v10}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    new-array v2, v9, [Ljava/lang/String;

    aput-object p2, v2, v8

    const-string v10, "wakelock: %s"

    invoke-static {v7, v10, v2}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object v2, p2

    :goto_1
    invoke-static {v2}, Labxf;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/io/Serializable;

    aput-object p1, v12, v8

    aput-object v2, v12, v9

    aput-object v10, v12, v1

    const-string v2, "Sanitized Hash: [%s] %s -> %s"

    invoke-static {v7, v2, v12}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v11, [Ljava/io/Serializable;

    aput-object p1, v2, v8

    aput-object p2, v2, v9

    aput-object v6, v2, v1

    const-string p1, "Raw Hash: [%s] %s -> %s"

    invoke-static {v7, p1, v2}, Lagor;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_9

    iget-object p1, p0, Lacca;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v6, v10}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    invoke-virtual {v3, v4, v5}, Lafjy;->ab(J)Lafjy;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Lajts;

    iget p2, p1, Lajts;->a:I

    and-int/lit8 p2, p2, -0x3

    iput p2, p1, Lajts;->a:I

    sget-object p2, Lajts;->d:Lajts;

    iget-object p2, p2, Lajts;->c:Ljava/lang/String;

    iput-object p2, p1, Lajts;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lafjy;->x(Lafjy;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajtv;

    return-object p1

    :cond_a
    return-object p2
.end method

.method public final a(Lajtv;)Lajtv;
    .locals 5

    .line 6
    iget-object v0, p1, Lajtv;->d:Lajts;

    if-nez v0, :cond_0

    sget-object v0, Lajts;->d:Lajts;

    :cond_0
    iget v0, v0, Lajts;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lajtv;->d:Lajts;

    if-nez v0, :cond_1

    sget-object v0, Lajts;->d:Lajts;

    :cond_1
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    iget-object v0, p0, Lacca;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lajts;

    iget-wide v3, v3, Lajts;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p1, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, p1}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lafjy;->ab(J)Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->x(Lafjy;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajtv;

    :cond_2
    return-object p1
.end method
