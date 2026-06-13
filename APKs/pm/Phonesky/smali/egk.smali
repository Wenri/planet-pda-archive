.class public final Legk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ldxh;

.field private final b:I


# direct methods
.method constructor <init>(Ldxh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legk;->a:Ldxh;

    iput p2, p0, Legk;->b:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Laghk;
    .locals 11

    .line 1
    invoke-static {p0}, Legk;->b(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lffc;->au:Lffn;

    invoke-virtual {v1, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    .line 2
    new-instance v3, Laghk;

    invoke-direct {v3}, Laghk;-><init>()V

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    const/4 p0, 0x3

    .line 4
    invoke-virtual {v3, p0}, Laghk;->a(I)Laghk;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected purchaseAuth specified "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v0, 0x5

    .line 5
    invoke-virtual {v3, v0}, Laghk;->a(I)Laghk;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 6
    iget p0, v3, Laghk;->a:I

    or-int/2addr p0, v6

    iput p0, v3, Laghk;->a:I

    iput-wide v7, v3, Laghk;->c:J

    .line 8
    :cond_2
    iget p0, v3, Laghk;->a:I

    or-int/2addr p0, v4

    iput p0, v3, Laghk;->a:I

    iput-wide v1, v3, Laghk;->d:J

    goto :goto_0

    .line 3
    :cond_3
    invoke-virtual {v3, v4}, Laghk;->a(I)Laghk;

    :goto_0
    return-object v3
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lega;->a:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Legd;->a:Lacuw;

    .line 3
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    .line 4
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lchz;)V
    .locals 2

    .line 9
    sget-object v0, Lega;->a:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    sget-object v1, Lega;->b:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lffq;->a(Ljava/lang/Object;)V

    iget v0, p0, Legk;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 11
    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->bq:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    .line 12
    invoke-virtual {p1, p2}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    invoke-virtual {p1, p3}, Lcgf;->a(Ljava/lang/Integer;)Lcgf;

    invoke-virtual {p1, p4}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 13
    invoke-virtual {p5, p1}, Lchz;->a(Lcgf;)Lchz;

    .line 14
    iget-object p1, p0, Legk;->a:Ldxh;

    invoke-interface {p1}, Ldxh;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;ZLjava/lang/String;Lchz;)V
    .locals 3

    .line 15
    sget-object v0, Lega;->d:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p2, :cond_0

    .line 17
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->bu:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcgf;->a(Ljava/lang/Integer;)Lcgf;

    invoke-virtual {v1, p3}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 19
    invoke-virtual {p4, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Legk;->a:Ldxh;

    invoke-interface {p1}, Ldxh;->a()V

    :cond_0
    return-void
.end method
