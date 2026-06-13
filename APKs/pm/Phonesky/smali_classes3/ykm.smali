.class public final Lykm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyzp;


# instance fields
.field private final a:Lykk;


# direct methods
.method constructor <init>(Lykk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykm;->a:Lykk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Lyzi;Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object p2, Lvyh;->df:Lvxx;

    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lyzi;->d:Lyzi;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lykm;->a:Lykk;

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object p2

    invoke-interface {p2}, Lzlu;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lykk;->a(J)V

    :cond_0
    return-void
.end method

.method public final a(Lyzi;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    sget-object p2, Lvyh;->df:Lvxx;

    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lyzi;->d:Lyzi;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lykm;->a:Lykk;

    invoke-virtual {p1}, Lykk;->a()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lykm;->a:Lykk;

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object p2

    invoke-interface {p2}, Lzlu;->b()J

    move-result-wide p2

    iget-object v0, p0, Lykm;->a:Lykk;

    invoke-virtual {v0}, Lykk;->a()J

    move-result-wide v0

    sub-long/2addr p2, v0

    .line 4
    invoke-virtual {p1, p2, p3}, Lykk;->b(J)V

    :cond_0
    return-void
.end method

.method public final b(Lyzi;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object p2, Lvyh;->df:Lvxx;

    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lyzi;->d:Lyzi;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lykm;->a:Lykk;

    invoke-virtual {p1}, Lykk;->a()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-object p1, p0, Lykm;->a:Lykk;

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object p2

    invoke-interface {p2}, Lzlu;->b()J

    move-result-wide v0

    iget-object p2, p0, Lykm;->a:Lykk;

    invoke-virtual {p2}, Lykk;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 2
    invoke-virtual {p1, v0, v1}, Lykk;->b(J)V

    :cond_0
    return-void
.end method
