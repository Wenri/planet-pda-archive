.class public final Lkeu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Lkeu;->a(Lqau;)I

    move-result v0

    return v0
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static a(Lafgu;)I
    .locals 2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    const v1, 0x7f140550

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    .line 4
    sget-boolean p0, Ltof;->b:Z

    if-nez p0, :cond_0

    const p0, 0x7f140552

    return p0

    :cond_0
    return v1

    :cond_1
    const p0, 0x7f140551

    return p0

    :cond_2
    const p0, 0x7f140555

    return p0

    :cond_3
    sget-boolean p0, Ltof;->b:Z

    if-nez p0, :cond_4

    const p0, 0x7f140549

    return p0

    :cond_4
    return v1

    :cond_5
    const p0, 0x7f140553

    return p0

    :cond_6
    const p0, 0x7f140554

    return p0
.end method

.method public static a(Lqau;)I
    .locals 0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    iget-boolean p0, p0, Lqau;->c:Z

    if-nez p0, :cond_0

    const p0, 0x7f14055c

    return p0

    :cond_0
    const p0, 0x7f14055d

    return p0

    :cond_1
    const p0, 0x7f140548

    return p0
.end method

.method public static a(Ljava/lang/String;)Lkca;
    .locals 1

    .line 7
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkeu;->a(Ljava/lang/String;Lojt;)Lkca;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lojt;)Lkca;
    .locals 2

    .line 8
    new-instance v0, Lkca;

    invoke-direct {v0}, Lkca;-><init>()V

    .line 9
    sget-object v1, Lciu;->f:Lciu;

    .line 10
    iput-object v1, v0, Lkca;->b:Lciu;

    invoke-virtual {v0, p0}, Lkca;->a(Ljava/lang/String;)Lkca;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lkca;->a(I)Lkca;

    invoke-virtual {v0, p0}, Lkca;->b(Ljava/lang/String;)Lkca;

    const-string p0, "dummysessionid"

    invoke-virtual {v0, p0}, Lkca;->d(Ljava/lang/String;)Lkca;

    iput-object p1, v0, Lkca;->j:Lojt;

    return-object v0
.end method

.method public static a(Lchz;Ljava/lang/Throwable;)V
    .locals 3

    .line 11
    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc053a3

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->dQ:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 13
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {p0, v0}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    return-void
.end method
