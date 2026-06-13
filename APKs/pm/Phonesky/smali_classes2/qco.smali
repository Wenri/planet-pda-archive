.class public final Lqco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqce;


# instance fields
.field private final a:Luzc;

.field private final b:Lnir;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Luzc;Lnir;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqco;->b:Lnir;

    iput-object p1, p0, Lqco;->a:Luzc;

    iput-object p3, p0, Lqco;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lahko;)Laerx;
    .locals 1

    .line 1
    iget-object p1, p0, Lqco;->b:Lnir;

    const-string p2, "ZeroRating"

    const-string p3, "enable_zero_rating"

    invoke-interface {p1, p2, p3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    if-nez p1, :cond_0

    .line 2
    invoke-static {p2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lqco;->a:Luzc;

    invoke-interface {p1}, Luzc;->a()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    sget-object p1, Lffc;->cK:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    iget-object p1, p0, Lqco;->a:Luzc;

    invoke-interface {p1}, Luzc;->b()Luzh;

    move-result-object p1

    .line 6
    iget p2, p1, Luzh;->a:I

    const/16 p3, 0xdb2

    if-ne p2, p3, :cond_3

    iget-object p1, p0, Lqco;->a:Luzc;

    invoke-interface {p1}, Luzc;->c()Laerx;

    move-result-object p1

    new-instance p2, Lqcr;

    invoke-direct {p2, p0}, Lqcr;-><init>(Lqco;)V

    iget-object p3, p0, Lqco;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, p3}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    const-class p2, Ljava/lang/Exception;

    sget-object p3, Lqcq;->a:Laeed;

    iget-object v0, p0, Lqco;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, p3, v0}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-virtual {p0, p1}, Lqco;->a(Luzh;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Luzh;)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lqco;->a:Luzc;

    invoke-interface {v0, p1}, Luzc;->a(Luzh;)Luze;

    move-result-object p1

    sget-object v0, Luze;->a:Luze;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b(ILjava/lang/String;Lahko;)V
    .locals 0

    sget-object p1, Lffc;->cK:Lffq;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method
