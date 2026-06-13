.class public final Lppx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljkm;


# instance fields
.field private final a:Lpqh;

.field private final b:Lpqf;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;


# direct methods
.method public synthetic constructor <init>(Lpqf;Lpqh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lppx;->a:Lpqh;

    iput-object p1, p0, Lppx;->b:Lpqf;

    new-instance p1, Lpqg;

    invoke-direct {p1, p2}, Lpqg;-><init>(Lpqh;)V

    iput-object p1, p0, Lppx;->c:Lajtj;

    new-instance p1, Lpqc;

    invoke-direct {p1, p2}, Lpqc;-><init>(Lpqh;)V

    iput-object p1, p0, Lppx;->d:Lajtj;

    new-instance p1, Lpqe;

    invoke-direct {p1, p2}, Lpqe;-><init>(Lpqh;)V

    iput-object p1, p0, Lppx;->e:Lajtj;

    new-instance p1, Lppz;

    invoke-direct {p1, p2}, Lppz;-><init>(Lpqh;)V

    iput-object p1, p0, Lppx;->f:Lajtj;

    new-instance p1, Lpqd;

    invoke-direct {p1, p2}, Lpqd;-><init>(Lpqh;)V

    iput-object p1, p0, Lppx;->g:Lajtj;

    new-instance p1, Lpqb;

    invoke-direct {p1, p2}, Lpqb;-><init>(Lpqh;)V

    iput-object p1, p0, Lppx;->h:Lajtj;

    iget-object p1, p0, Lppx;->e:Lajtj;

    iget-object p2, p0, Lppx;->f:Lajtj;

    iget-object v0, p0, Lppx;->g:Lajtj;

    iget-object v1, p0, Lppx;->d:Lajtj;

    iget-object v2, p0, Lppx;->h:Lajtj;

    invoke-static {p1, p2, v0, v1, v2}, Lgyz;->a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lgyz;

    move-result-object p1

    iput-object p1, p0, Lppx;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lppn;

    .line 2
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 3
    invoke-interface {v0}, Lpqh;->p()Lcfu;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    .line 5
    iput-object v0, p1, Ldqw;->d:Lcfu;

    .line 6
    iget-object v0, p0, Lppx;->b:Lpqf;

    .line 7
    invoke-interface {v0}, Lpqf;->aT_()Ldqz;

    move-result-object v0

    .line 8
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqz;

    .line 9
    iput-object v0, p1, Ldqw;->Y:Ldqz;

    .line 10
    iget-object v0, p0, Lppx;->b:Lpqf;

    .line 11
    invoke-interface {v0}, Lpqf;->h()Lmld;

    move-result-object v0

    .line 12
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    .line 13
    iput-object v0, p1, Ldqw;->aa:Lmld;

    .line 14
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 15
    invoke-interface {v0}, Lpqh;->as()Landroid/content/Context;

    move-result-object v0

    .line 16
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 17
    iput-object v0, p1, Lppn;->ac:Landroid/content/Context;

    .line 18
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 19
    invoke-interface {v0}, Lpqh;->i()Lbpp;

    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    .line 21
    iput-object v0, p1, Lppn;->ad:Lbpp;

    .line 22
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 23
    invoke-interface {v0}, Lpqh;->eF()Lhei;

    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhei;

    .line 25
    iput-object v0, p1, Lppn;->ae:Lhei;

    .line 26
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 28
    invoke-interface {v0}, Lpqh;->p()Lcfu;

    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    .line 30
    iput-object v0, p1, Lppn;->d:Lcfu;

    .line 31
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 32
    invoke-interface {v0}, Lpqh;->dr()Lkcn;

    move-result-object v0

    .line 33
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 35
    invoke-interface {v0}, Lpqh;->ea()Louz;

    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Louz;

    .line 37
    iput-object v0, p1, Lppn;->af:Louz;

    .line 38
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 39
    invoke-interface {v0}, Lpqh;->eG()Lhlw;

    move-result-object v0

    .line 40
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 42
    invoke-interface {v0}, Lpqh;->Z()Lijv;

    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 45
    invoke-interface {v0}, Lpqh;->dZ()Lnir;

    move-result-object v0

    .line 46
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    .line 47
    iput-object v0, p1, Lppn;->ag:Lnir;

    .line 48
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 49
    invoke-interface {v0}, Lpqh;->dC()Lhau;

    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhau;

    .line 51
    iput-object v0, p1, Lppn;->ah:Lhau;

    .line 52
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 53
    invoke-interface {v0}, Lpqh;->v()Lclg;

    move-result-object v0

    .line 54
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    .line 55
    iput-object v0, p1, Lppn;->ai:Lclg;

    .line 56
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 57
    invoke-interface {v0}, Lpqh;->eD()Lpnh;

    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpnh;

    .line 59
    iput-object v0, p1, Lppn;->aj:Lpnh;

    .line 60
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 61
    invoke-interface {v0}, Lpqh;->eb()Lpmm;

    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpmm;

    .line 63
    iput-object v0, p1, Lppn;->ak:Lpmm;

    .line 64
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 65
    invoke-interface {v0}, Lpqh;->cq()Landroid/provider/SearchRecentSuggestions;

    move-result-object v0

    .line 66
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/provider/SearchRecentSuggestions;

    .line 67
    iput-object v0, p1, Lppn;->al:Landroid/provider/SearchRecentSuggestions;

    .line 68
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 69
    invoke-interface {v0}, Lpqh;->dL()Llkd;

    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkd;

    .line 71
    iput-object v0, p1, Lppn;->am:Llkd;

    .line 72
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 73
    invoke-interface {v0}, Lpqh;->eH()Llcl;

    move-result-object v0

    .line 74
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lacur;

    iget-object v2, p0, Lppx;->a:Lpqh;

    invoke-interface {v2}, Lpqh;->eH()Llcl;

    move-result-object v2

    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v0}, Lacur;-><init>()V

    new-instance v0, Llay;

    invoke-direct {v0}, Llay;-><init>()V

    .line 78
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 79
    invoke-interface {v0}, Lpqh;->eI()Legk;

    move-result-object v0

    .line 80
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legk;

    .line 81
    iput-object v0, p1, Lppn;->an:Legk;

    .line 82
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 83
    invoke-interface {v0}, Lpqh;->eO()Lnex;

    move-result-object v0

    .line 84
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnex;

    .line 85
    iput-object v0, p1, Lppn;->ao:Lnex;

    .line 86
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 87
    invoke-interface {v0}, Lpqh;->dF()Lmng;

    move-result-object v0

    .line 88
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmng;

    .line 89
    iput-object v0, p1, Lppn;->ap:Lmng;

    .line 90
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 91
    invoke-interface {v0}, Lpqh;->eE()Ldmz;

    move-result-object v0

    .line 92
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmz;

    .line 93
    iput-object v0, p1, Lppn;->aq:Ldmz;

    .line 94
    iget-object v0, p0, Lppx;->a:Lpqh;

    .line 95
    invoke-interface {v0}, Lpqh;->dT()Lgzi;

    move-result-object v0

    .line 96
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzi;

    .line 97
    iput-object v0, p1, Lppn;->ar:Lgzi;

    .line 98
    new-instance v0, Lgyx;

    iget-object v2, p0, Lppx;->c:Lajtj;

    invoke-static {v2}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v2

    iget-object v3, p0, Lppx;->d:Lajtj;

    iget-object v4, p0, Lppx;->i:Lajtj;

    invoke-direct {v0, v2, v3, v4}, Lgyx;-><init>(Lajtj;Lajtj;Lajtj;)V

    .line 99
    iput-object v0, p1, Lppn;->as:Lgyx;

    .line 100
    new-instance v0, Lgza;

    iget-object v2, p0, Lppx;->a:Lpqh;

    .line 101
    invoke-interface {v2}, Lpqh;->dZ()Lnir;

    move-result-object v2

    .line 102
    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lnir;

    iget-object v2, p0, Lppx;->a:Lpqh;

    .line 103
    invoke-interface {v2}, Lpqh;->i()Lbpp;

    move-result-object v2

    .line 104
    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lbpp;

    iget-object v2, p0, Lppx;->a:Lpqh;

    .line 105
    invoke-interface {v2}, Lpqh;->I()Llkw;

    move-result-object v2

    .line 106
    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Llkw;

    iget-object v2, p0, Lppx;->a:Lpqh;

    .line 107
    invoke-interface {v2}, Lpqh;->as()Landroid/content/Context;

    move-result-object v2

    .line 108
    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    iget-object v2, p0, Lppx;->a:Lpqh;

    .line 109
    invoke-interface {v2}, Lpqh;->dC()Lhau;

    move-result-object v2

    .line 110
    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lhau;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lgza;-><init>(Lnir;Lbpp;Llkw;Landroid/content/Context;Lhau;)V

    .line 111
    iput-object v0, p1, Lppn;->at:Lgza;

    .line 112
    new-instance p1, Laeuc;

    invoke-direct {p1}, Laeuc;-><init>()V

    return-void
.end method
