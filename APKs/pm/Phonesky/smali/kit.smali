.class public final Lkit;
.super Lkiu;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lchz;

.field private final b:Landroid/content/Context;

.field private c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lpsz;Lcfu;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkiu;-><init>(Lpsz;)V

    .line 2
    invoke-virtual {p2}, Lcfu;->a()Lchz;

    move-result-object p1

    iput-object p1, p0, Lkit;->a:Lchz;

    iput-object p3, p0, Lkit;->b:Landroid/content/Context;

    return-void
.end method

.method private final b(Lkex;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lkit;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lkit;->b:Landroid/content/Context;

    iget-object v1, p0, Lkit;->a:Lchz;

    invoke-static {v0, v1}, Ldge;->a(Landroid/content/Context;Lchz;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lkit;->c:Ljava/util/Map;

    .line 2
    :cond_0
    iget-object v0, p0, Lkit;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldfy;

    if-nez p1, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    .line 3
    :cond_1
    iget-wide v0, p1, Ldfy;->e:J

    return-wide v0
.end method


# virtual methods
.method protected final a(Lkex;Lkex;)I
    .locals 2

    invoke-direct {p0, p1}, Lkit;->b(Lkex;)J

    move-result-wide v0

    invoke-direct {p0, p2}, Lkit;->b(Lkex;)J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->signum(J)I

    move-result p1

    return p1
.end method
