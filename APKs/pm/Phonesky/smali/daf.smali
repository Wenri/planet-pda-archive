.class public final Ldaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lblv;
.implements Lbxp;
.implements Lbyg;
.implements Lbzk;
.implements Lbzp;
.implements Lbzw;
.implements Lbzy;
.implements Lcbn;
.implements Lcbp;
.implements Lceh;
.implements Lcjc;
.implements Ldrx;
.implements Ldsp;
.implements Ldyy;
.implements Levr;
.implements Lewt;
.implements Lfpc;
.implements Lfzp;
.implements Lgvp;
.implements Lhyu;
.implements Ligs;
.implements Limj;
.implements Linn;
.implements Liou;
.implements Lipb;
.implements Llgn;
.implements Llyg;
.implements Lmuc;
.implements Lngs;
.implements Lnzu;
.implements Loby;
.implements Lpjw;
.implements Lppv;
.implements Lqbm;
.implements Lsaf;
.implements Lswf;
.implements Ltdd;
.implements Lukk;
.implements Lukp;
.implements Lusz;


# instance fields
.field private final a:Ldqt;

.field private final b:Lcwx;


# direct methods
.method public constructor <init>(Ldqt;Lcwx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldaf;->a:Ldqt;

    iput-object p2, p0, Ldaf;->b:Lcwx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laghc;Lhdc;Lchz;)Levw;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Leuz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leuz;-><init>(B)V

    .line 3
    iget-object v1, p0, Ldaf;->b:Lcwx;

    .line 4
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Levv;

    iput-object v1, v0, Leuz;->a:Levv;

    .line 5
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Leuz;->b:Ljava/lang/String;

    .line 6
    invoke-static {p2}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laghc;

    iput-object p1, v0, Leuz;->c:Laghc;

    .line 7
    invoke-static {p3}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, v0, Leuz;->d:Lhdc;

    .line 8
    invoke-static {p4}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lchz;

    iput-object p1, v0, Leuz;->e:Lchz;

    .line 9
    iget-object p1, v0, Leuz;->a:Levv;

    const-class p2, Levv;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 10
    iget-object p1, v0, Leuz;->b:Ljava/lang/String;

    const-class p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, v0, Leuz;->c:Laghc;

    const-class p2, Laghc;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, v0, Leuz;->d:Lhdc;

    const-class p2, Lhdc;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, v0, Leuz;->e:Lchz;

    const-class p2, Lchz;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Leva;

    iget-object v2, v0, Leuz;->a:Levv;

    iget-object v3, v0, Leuz;->b:Ljava/lang/String;

    iget-object v4, v0, Leuz;->c:Laghc;

    iget-object v5, v0, Leuz;->d:Lhdc;

    iget-object v6, v0, Leuz;->e:Lchz;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Leva;-><init>(Levv;Ljava/lang/String;Laghc;Lhdc;Lchz;)V

    return-object p1
.end method

.method public final a(Lfzo;Lnfu;)Lfzt;
    .locals 9

    .line 11
    move-object v0, p2

    check-cast v0, Ljkj;

    .line 12
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lfzd;

    .line 13
    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    check-cast v1, Ljkj;

    .line 14
    invoke-interface {v1}, Ljkj;->t_()Ljkm;

    move-result-object v1

    check-cast v1, Lfza;

    new-instance v2, Lfuw;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfuw;-><init>(B)V

    invoke-static {p2}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnfu;

    iput-object p2, v2, Lfuw;->a:Lnfu;

    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfzo;

    iput-object p1, v2, Lfuw;->b:Lfzo;

    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 18
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfzf;

    iput-object p1, v2, Lfuw;->e:Lfzf;

    .line 19
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfza;

    iput-object p1, v2, Lfuw;->d:Lfza;

    .line 20
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfzd;

    iput-object p1, v2, Lfuw;->c:Lfzd;

    .line 21
    iget-object p1, v2, Lfuw;->a:Lnfu;

    const-class p2, Lnfu;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, v2, Lfuw;->b:Lfzo;

    const-class p2, Lfzo;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, v2, Lfuw;->c:Lfzd;

    const-class p2, Lfzd;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 22
    iget-object p1, v2, Lfuw;->d:Lfza;

    const-class p2, Lfza;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 23
    iget-object p1, v2, Lfuw;->e:Lfzf;

    const-class p2, Lfzf;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 24
    new-instance p1, Lfux;

    iget-object v4, v2, Lfuw;->c:Lfzd;

    iget-object v5, v2, Lfuw;->d:Lfza;

    iget-object v6, v2, Lfuw;->e:Lfzf;

    iget-object v7, v2, Lfuw;->b:Lfzo;

    iget-object v8, v2, Lfuw;->a:Lnfu;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lfux;-><init>(Lfzd;Lfza;Lfzf;Lfzo;Lnfu;)V

    return-object p1
.end method

.method public final a(Lblt;)Ljkm;
    .locals 3

    .line 25
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 26
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lboh;

    .line 27
    new-instance v1, Lbnm;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbnm;-><init>(B)V

    .line 28
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblt;

    iput-object p1, v1, Lbnm;->c:Lblt;

    .line 29
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 30
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbog;

    iput-object p1, v1, Lbnm;->a:Lbog;

    .line 31
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lboh;

    iput-object p1, v1, Lbnm;->b:Lboh;

    .line 32
    iget-object p1, v1, Lbnm;->a:Lbog;

    const-class v0, Lbog;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 33
    iget-object p1, v1, Lbnm;->b:Lboh;

    const-class v0, Lboh;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 34
    iget-object p1, v1, Lbnm;->c:Lblt;

    const-class v0, Lblt;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lbnn;

    iget-object v0, v1, Lbnm;->b:Lboh;

    iget-object v2, v1, Lbnm;->a:Lbog;

    iget-object v1, v1, Lbnm;->c:Lblt;

    invoke-direct {p1, v0, v2, v1}, Lbnn;-><init>(Lboh;Lbog;Lblt;)V

    return-object p1
.end method

.method public final a(Lbzn;)Ljkm;
    .locals 3

    .line 35
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 36
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lpbv;

    .line 37
    new-instance v1, Lpbr;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpbr;-><init>(B)V

    .line 38
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbzn;

    iput-object p1, v1, Lpbr;->c:Lbzn;

    .line 39
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 40
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpby;

    iput-object p1, v1, Lpbr;->a:Lpby;

    .line 41
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpbv;

    iput-object p1, v1, Lpbr;->b:Lpbv;

    .line 42
    iget-object p1, v1, Lpbr;->a:Lpby;

    const-class v0, Lpby;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 43
    iget-object p1, v1, Lpbr;->b:Lpbv;

    const-class v0, Lpbv;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 44
    iget-object p1, v1, Lpbr;->c:Lbzn;

    const-class v0, Lbzn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lpbs;

    iget-object v0, v1, Lpbr;->a:Lpby;

    invoke-direct {p1, v0}, Lpbs;-><init>(Lpby;)V

    return-object p1
.end method

.method public final a(Lcbm;)Ljkm;
    .locals 3

    .line 45
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 46
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 47
    new-instance v1, Lmjq;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmjq;-><init>(B)V

    .line 48
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcbm;

    iput-object p1, v1, Lmjq;->c:Lcbm;

    .line 49
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lmjq;->b:Ljko;

    .line 50
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 51
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lmjq;->a:Ljkn;

    .line 52
    iget-object p1, v1, Lmjq;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 53
    iget-object p1, v1, Lmjq;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 54
    iget-object p1, v1, Lmjq;->c:Lcbm;

    const-class v0, Lcbm;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lmjn;

    iget-object v0, v1, Lmjq;->b:Ljko;

    iget-object v2, v1, Lmjq;->a:Ljkn;

    iget-object v1, v1, Lmjq;->c:Lcbm;

    invoke-direct {p1, v0, v2, v1}, Lmjn;-><init>(Ljko;Ljkn;Lcbm;)V

    return-object p1
.end method

.method public final a(Lcef;)Ljkm;
    .locals 3

    .line 55
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 56
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lcfd;

    .line 57
    new-instance v1, Lceq;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lceq;-><init>(B)V

    .line 58
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcef;

    iput-object p1, v1, Lceq;->c:Lcef;

    .line 59
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 60
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfc;

    iput-object p1, v1, Lceq;->a:Lcfc;

    .line 61
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfd;

    iput-object p1, v1, Lceq;->b:Lcfd;

    .line 62
    iget-object p1, v1, Lceq;->a:Lcfc;

    const-class v0, Lcfc;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 63
    iget-object p1, v1, Lceq;->b:Lcfd;

    const-class v0, Lcfd;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 64
    iget-object p1, v1, Lceq;->c:Lcef;

    const-class v0, Lcef;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lcer;

    iget-object v0, v1, Lceq;->a:Lcfc;

    iget-object v1, v1, Lceq;->b:Lcfd;

    invoke-direct {p1, v0, v1}, Lcer;-><init>(Lcfc;Lcfd;)V

    return-object p1
.end method

.method public final a(Lciy;)Ljkm;
    .locals 3

    .line 65
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 66
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lcjv;

    .line 67
    new-instance v1, Lcjj;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcjj;-><init>(B)V

    .line 68
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lciy;

    iput-object p1, v1, Lcjj;->c:Lciy;

    .line 69
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 70
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcju;

    iput-object p1, v1, Lcjj;->b:Lcju;

    .line 71
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcjv;

    iput-object p1, v1, Lcjj;->a:Lcjv;

    .line 72
    iget-object p1, v1, Lcjj;->a:Lcjv;

    const-class v0, Lcjv;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 73
    iget-object p1, v1, Lcjj;->b:Lcju;

    const-class v0, Lcju;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 74
    iget-object p1, v1, Lcjj;->c:Lciy;

    const-class v0, Lciy;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 75
    new-instance p1, Lcjg;

    iget-object v0, v1, Lcjj;->a:Lcjv;

    iget-object v1, v1, Lcjj;->b:Lcju;

    invoke-direct {p1, v0, v1}, Lcjg;-><init>(Lcjv;Lcju;)V

    return-object p1
.end method

.method public final a(Lcom/google/android/finsky/activities/FlagItemDialog;)Ljkm;
    .locals 2

    .line 76
    .line 77
    new-instance v0, Litt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Litt;-><init>(B)V

    .line 78
    iget-object v1, p0, Ldaf;->b:Lcwx;

    .line 79
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljkl;

    iput-object v1, v0, Litt;->a:Ljkl;

    .line 80
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/activities/FlagItemDialog;

    iput-object p1, v0, Litt;->b:Lcom/google/android/finsky/activities/FlagItemDialog;

    .line 81
    iget-object p1, v0, Litt;->a:Ljkl;

    const-class v1, Ljkl;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 82
    iget-object p1, v0, Litt;->b:Lcom/google/android/finsky/activities/FlagItemDialog;

    const-class v1, Lcom/google/android/finsky/activities/FlagItemDialog;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Litq;

    iget-object v1, v0, Litt;->a:Ljkl;

    iget-object v0, v0, Litt;->b:Lcom/google/android/finsky/activities/FlagItemDialog;

    invoke-direct {p1, v1, v0}, Litq;-><init>(Ljkl;Lcom/google/android/finsky/activities/FlagItemDialog;)V

    return-object p1
.end method

.method public final a(Lcom/google/android/finsky/activities/MainActivity;)Ljkm;
    .locals 2

    .line 83
    .line 84
    new-instance v0, Lmeu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmeu;-><init>(B)V

    .line 85
    iget-object v1, p0, Ldaf;->b:Lcwx;

    .line 86
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljkl;

    iput-object v1, v0, Lmeu;->a:Ljkl;

    .line 87
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/activities/MainActivity;

    iput-object p1, v0, Lmeu;->b:Lcom/google/android/finsky/activities/MainActivity;

    .line 88
    iget-object p1, v0, Lmeu;->a:Ljkl;

    const-class v1, Ljkl;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 89
    iget-object p1, v0, Lmeu;->b:Lcom/google/android/finsky/activities/MainActivity;

    const-class v1, Lcom/google/android/finsky/activities/MainActivity;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lmev;

    iget-object v1, v0, Lmeu;->a:Ljkl;

    iget-object v0, v0, Lmeu;->b:Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {p1, v1, v0}, Lmev;-><init>(Ljkl;Lcom/google/android/finsky/activities/MainActivity;)V

    return-object p1
.end method

.method public final a(Lcom/google/android/finsky/activities/ReviewsActivity;)Ljkm;
    .locals 2

    .line 90
    .line 91
    new-instance v0, Lozb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lozb;-><init>(B)V

    .line 92
    iget-object v1, p0, Ldaf;->b:Lcwx;

    .line 93
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpbp;

    iput-object v1, v0, Lozb;->a:Lpbp;

    .line 94
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/activities/ReviewsActivity;

    iput-object p1, v0, Lozb;->b:Lcom/google/android/finsky/activities/ReviewsActivity;

    .line 95
    iget-object p1, v0, Lozb;->a:Lpbp;

    const-class v1, Lpbp;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 96
    iget-object p1, v0, Lozb;->b:Lcom/google/android/finsky/activities/ReviewsActivity;

    const-class v1, Lcom/google/android/finsky/activities/ReviewsActivity;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lozc;

    iget-object v1, v0, Lozb;->a:Lpbp;

    iget-object v0, v0, Lozb;->b:Lcom/google/android/finsky/activities/ReviewsActivity;

    invoke-direct {p1, v1, v0}, Lozc;-><init>(Lpbp;Lcom/google/android/finsky/activities/ReviewsActivity;)V

    return-object p1
.end method

.method public final a(Lcom/google/android/finsky/billing/acquire/AcquireActivity;)Ljkm;
    .locals 2

    .line 97
    .line 98
    new-instance v0, Ldth;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldth;-><init>(B)V

    .line 99
    iget-object v1, p0, Ldaf;->b:Lcwx;

    .line 100
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldwo;

    iput-object v1, v0, Ldth;->a:Ldwo;

    .line 101
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/billing/acquire/AcquireActivity;

    iput-object p1, v0, Ldth;->b:Lcom/google/android/finsky/billing/acquire/AcquireActivity;

    .line 102
    iget-object p1, v0, Ldth;->a:Ldwo;

    const-class v1, Ldwo;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 103
    iget-object p1, v0, Ldth;->b:Lcom/google/android/finsky/billing/acquire/AcquireActivity;

    const-class v1, Lcom/google/android/finsky/billing/acquire/AcquireActivity;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Ldti;

    iget-object v0, v0, Ldth;->a:Ldwo;

    invoke-direct {p1, v0}, Ldti;-><init>(Ldwo;)V

    return-object p1
.end method

.method public final a(Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;)Ljkm;
    .locals 2

    .line 104
    .line 105
    new-instance v0, Ldtz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldtz;-><init>(B)V

    .line 106
    iget-object v1, p0, Ldaf;->b:Lcwx;

    .line 107
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldwn;

    iput-object v1, v0, Ldtz;->a:Ldwn;

    .line 108
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;

    iput-object p1, v0, Ldtz;->b:Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;

    .line 109
    iget-object p1, v0, Ldtz;->a:Ldwn;

    const-class v1, Ldwn;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 110
    iget-object p1, v0, Ldtz;->b:Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;

    const-class v1, Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 111
    new-instance p1, Ldua;

    iget-object v1, v0, Ldtz;->a:Ldwn;

    iget-object v0, v0, Ldtz;->b:Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;

    invoke-direct {p1, v1, v0}, Ldua;-><init>(Ldwn;Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;)V

    return-object p1
.end method

.method public final a(Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;)Ljkm;
    .locals 2

    .line 112
    .line 113
    new-instance v0, Lebl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebl;-><init>(B)V

    .line 114
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;

    iput-object p1, v0, Lebl;->b:Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;

    .line 115
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 116
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkl;

    iput-object p1, v0, Lebl;->a:Ljkl;

    .line 117
    iget-object p1, v0, Lebl;->a:Ljkl;

    const-class v1, Ljkl;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 118
    iget-object p1, v0, Lebl;->b:Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;

    const-class v1, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 119
    new-instance p1, Lebm;

    iget-object v1, v0, Lebl;->a:Ljkl;

    iget-object v0, v0, Lebl;->b:Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;

    invoke-direct {p1, v1, v0}, Lebm;-><init>(Ljkl;Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;)V

    return-object p1
.end method

.method public final a(Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;)Ljkm;
    .locals 2

    .line 120
    .line 121
    new-instance v0, Ligw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ligw;-><init>(B)V

    .line 122
    iget-object v1, p0, Ldaf;->b:Lcwx;

    .line 123
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljkl;

    iput-object v1, v0, Ligw;->a:Ljkl;

    .line 124
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;

    iput-object p1, v0, Ligw;->b:Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;

    .line 125
    iget-object p1, v0, Ligw;->a:Ljkl;

    const-class v1, Ljkl;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 126
    iget-object p1, v0, Ligw;->b:Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;

    const-class v1, Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 127
    new-instance p1, Ligt;

    iget-object v1, v0, Ligw;->a:Ljkl;

    iget-object v0, v0, Ligw;->b:Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;

    invoke-direct {p1, v1, v0}, Ligt;-><init>(Ljkl;Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;)V

    return-object p1
.end method

.method public final a(Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;)Ljkm;
    .locals 2

    .line 128
    .line 129
    new-instance v0, Llhm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llhm;-><init>(B)V

    .line 130
    iget-object v1, p0, Ldaf;->b:Lcwx;

    .line 131
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llju;

    iput-object v1, v0, Llhm;->a:Llju;

    .line 132
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    iput-object p1, v0, Llhm;->b:Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    .line 133
    iget-object p1, v0, Llhm;->a:Llju;

    const-class v1, Llju;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 134
    iget-object p1, v0, Llhm;->b:Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    const-class v1, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 135
    new-instance p1, Llhn;

    iget-object v1, v0, Llhm;->a:Llju;

    iget-object v0, v0, Llhm;->b:Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    invoke-direct {p1, v1, v0}, Llhn;-><init>(Llju;Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;)V

    return-object p1
.end method

.method public final a(Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;)Ljkm;
    .locals 3

    .line 136
    .line 137
    new-instance v0, Lswr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lswr;-><init>(B)V

    .line 138
    iget-object v1, p0, Ldaf;->b:Lcwx;

    .line 139
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsxy;

    iput-object v1, v0, Lswr;->a:Lsxy;

    .line 140
    iget-object v1, p0, Ldaf;->a:Ldqt;

    .line 141
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqs;

    iput-object v1, v0, Lswr;->b:Ldqs;

    .line 142
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    iput-object p1, v0, Lswr;->c:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    .line 143
    iget-object p1, v0, Lswr;->a:Lsxy;

    const-class v1, Lsxy;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 144
    iget-object p1, v0, Lswr;->b:Ldqs;

    const-class v1, Ldqs;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, v0, Lswr;->c:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    const-class v1, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lsws;

    iget-object v1, v0, Lswr;->a:Lsxy;

    iget-object v2, v0, Lswr;->b:Ldqs;

    iget-object v0, v0, Lswr;->c:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    invoke-direct {p1, v1, v2, v0}, Lsws;-><init>(Lsxy;Ldqs;Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;)V

    return-object p1
.end method

.method public final a(Lcom/google/android/finsky/writereview/WriteReviewActivity;)Ljkm;
    .locals 2

    .line 145
    .line 146
    new-instance v0, Lutc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lutc;-><init>(B)V

    .line 147
    iget-object v1, p0, Ldaf;->b:Lcwx;

    .line 148
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljkl;

    iput-object v1, v0, Lutc;->a:Ljkl;

    .line 149
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/writereview/WriteReviewActivity;

    iput-object p1, v0, Lutc;->b:Lcom/google/android/finsky/writereview/WriteReviewActivity;

    .line 150
    iget-object p1, v0, Lutc;->a:Ljkl;

    const-class v1, Ljkl;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 151
    iget-object p1, v0, Lutc;->b:Lcom/google/android/finsky/writereview/WriteReviewActivity;

    const-class v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lutd;

    iget-object v1, v0, Lutc;->a:Ljkl;

    iget-object v0, v0, Lutc;->b:Lcom/google/android/finsky/writereview/WriteReviewActivity;

    invoke-direct {p1, v1, v0}, Lutd;-><init>(Ljkl;Lcom/google/android/finsky/writereview/WriteReviewActivity;)V

    return-object p1
.end method

.method public final a(Lewp;)Ljkm;
    .locals 3

    .line 152
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 153
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 154
    new-instance v1, Lewv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lewv;-><init>(B)V

    .line 155
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewp;

    iput-object p1, v1, Lewv;->c:Lewp;

    .line 156
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lewv;->b:Ljko;

    .line 157
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 158
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lewv;->a:Ljkn;

    .line 159
    iget-object p1, v1, Lewv;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 160
    iget-object p1, v1, Lewv;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 161
    iget-object p1, v1, Lewv;->c:Lewp;

    const-class v0, Lewp;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Leww;

    iget-object v0, v1, Lewv;->b:Ljko;

    iget-object v2, v1, Lewv;->a:Ljkn;

    iget-object v1, v1, Lewv;->c:Lewp;

    invoke-direct {p1, v0, v2, v1}, Leww;-><init>(Ljko;Ljkn;Lewp;)V

    return-object p1
.end method

.method public final a(Lfoz;)Ljkm;
    .locals 3

    .line 162
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 163
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lfpm;

    .line 164
    new-instance v1, Lfpe;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfpe;-><init>(B)V

    .line 165
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfoz;

    iput-object p1, v1, Lfpe;->c:Lfoz;

    .line 166
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 167
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfpp;

    iput-object p1, v1, Lfpe;->a:Lfpp;

    .line 168
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfpm;

    iput-object p1, v1, Lfpe;->b:Lfpm;

    .line 169
    iget-object p1, v1, Lfpe;->a:Lfpp;

    const-class v0, Lfpp;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 170
    iget-object p1, v1, Lfpe;->b:Lfpm;

    const-class v0, Lfpm;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 171
    iget-object p1, v1, Lfpe;->c:Lfoz;

    const-class v0, Lfoz;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lfpf;

    iget-object v0, v1, Lfpe;->a:Lfpp;

    invoke-direct {p1, v0}, Lfpf;-><init>(Lfpp;)V

    return-object p1
.end method

.method public final a(Lgvk;)Ljkm;
    .locals 3

    .line 172
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 173
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lftd;

    .line 174
    new-instance v1, Lfrl;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfrl;-><init>(B)V

    .line 175
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgvk;

    iput-object p1, v1, Lfrl;->c:Lgvk;

    .line 176
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lftd;

    iput-object p1, v1, Lfrl;->b:Lftd;

    .line 177
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 178
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lftg;

    iput-object p1, v1, Lfrl;->a:Lftg;

    .line 179
    iget-object p1, v1, Lfrl;->a:Lftg;

    const-class v0, Lftg;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 180
    iget-object p1, v1, Lfrl;->b:Lftd;

    const-class v0, Lftd;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 181
    iget-object p1, v1, Lfrl;->c:Lgvk;

    const-class v0, Lgvk;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lfrm;

    iget-object v0, v1, Lfrl;->b:Lftd;

    iget-object v2, v1, Lfrl;->a:Lftg;

    iget-object v1, v1, Lfrl;->c:Lgvk;

    invoke-direct {p1, v0, v2, v1}, Lfrm;-><init>(Lftd;Lftg;Lgvk;)V

    return-object p1
.end method

.method public final a(Lhyv;)Ljkm;
    .locals 3

    .line 182
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 183
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 184
    new-instance v1, Lhzb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lhzb;-><init>(B)V

    .line 185
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhyv;

    iput-object p1, v1, Lhzb;->c:Lhyv;

    .line 186
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 187
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lhzb;->a:Ljkn;

    .line 188
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lhzb;->b:Ljko;

    .line 189
    iget-object p1, v1, Lhzb;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 190
    iget-object p1, v1, Lhzb;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 191
    iget-object p1, v1, Lhzb;->c:Lhyv;

    const-class v0, Lhyv;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lhyy;

    iget-object v0, v1, Lhzb;->a:Ljkn;

    iget-object v1, v1, Lhzb;->b:Ljko;

    invoke-direct {p1, v0, v1}, Lhyy;-><init>(Ljkn;Ljko;)V

    return-object p1
.end method

.method public final a(Limk;)Ljkm;
    .locals 3

    .line 192
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 193
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 194
    new-instance v1, Liql;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Liql;-><init>(B)V

    .line 195
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Limk;

    iput-object p1, v1, Liql;->c:Limk;

    .line 196
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 197
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Liql;->a:Ljkn;

    .line 198
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Liql;->b:Ljko;

    .line 199
    iget-object p1, v1, Liql;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 200
    iget-object p1, v1, Liql;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 201
    iget-object p1, v1, Liql;->c:Limk;

    const-class v0, Limk;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Liqm;

    iget-object v0, v1, Liql;->a:Ljkn;

    iget-object v1, v1, Liql;->b:Ljko;

    invoke-direct {p1, v0, v1}, Liqm;-><init>(Ljkn;Ljko;)V

    return-object p1
.end method

.method public final a(Linl;)Ljkm;
    .locals 3

    .line 202
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 203
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 204
    new-instance v1, Liqy;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Liqy;-><init>(B)V

    .line 205
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Linl;

    iput-object p1, v1, Liqy;->c:Linl;

    .line 206
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 207
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Liqy;->a:Ljkn;

    .line 208
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Liqy;->b:Ljko;

    .line 209
    iget-object p1, v1, Liqy;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 210
    iget-object p1, v1, Liqy;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 211
    iget-object p1, v1, Liqy;->c:Linl;

    const-class v0, Linl;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Liqv;

    iget-object v0, v1, Liqy;->a:Ljkn;

    iget-object v1, v1, Liqy;->b:Ljko;

    invoke-direct {p1, v0, v1}, Liqv;-><init>(Ljkn;Ljko;)V

    return-object p1
.end method

.method public final a(Lioo;)Ljkm;
    .locals 3

    .line 212
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 213
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 214
    new-instance v1, Lipc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lipc;-><init>(B)V

    .line 215
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lioo;

    iput-object p1, v1, Lipc;->c:Lioo;

    .line 216
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 217
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lipc;->a:Ljkn;

    .line 218
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lipc;->b:Ljko;

    .line 219
    iget-object p1, v1, Lipc;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 220
    iget-object p1, v1, Lipc;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 221
    iget-object p1, v1, Lipc;->c:Lioo;

    const-class v0, Lioo;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lipd;

    iget-object v0, v1, Lipc;->a:Ljkn;

    iget-object v1, v1, Lipc;->b:Ljko;

    invoke-direct {p1, v0, v1}, Lipd;-><init>(Ljkn;Ljko;)V

    return-object p1
.end method

.method public final a(Lioy;)Ljkm;
    .locals 3

    .line 222
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 223
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 224
    new-instance v1, Lipn;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lipn;-><init>(B)V

    .line 225
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lioy;

    iput-object p1, v1, Lipn;->c:Lioy;

    .line 226
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 227
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lipn;->a:Ljkn;

    .line 228
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lipn;->b:Ljko;

    .line 229
    iget-object p1, v1, Lipn;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 230
    iget-object p1, v1, Lipn;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 231
    iget-object p1, v1, Lipn;->c:Lioy;

    const-class v0, Lioy;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lipk;

    iget-object v0, v1, Lipn;->a:Ljkn;

    iget-object v1, v1, Lipn;->b:Ljko;

    invoke-direct {p1, v0, v1}, Lipk;-><init>(Ljkn;Ljko;)V

    return-object p1
.end method

.method public final a(Llyi;)Ljkm;
    .locals 4

    .line 232
    const-class v0, Ljkn;

    .line 233
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkn;

    .line 234
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    check-cast v1, Ljkj;

    invoke-interface {v1}, Ljkj;->t_()Ljkm;

    move-result-object v1

    check-cast v1, Ljko;

    .line 235
    new-instance v2, Lmah;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmah;-><init>(B)V

    .line 236
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyi;

    iput-object p1, v2, Lmah;->c:Llyi;

    .line 237
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v2, Lmah;->b:Ljko;

    .line 238
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v2, Lmah;->a:Ljkn;

    .line 239
    iget-object p1, v2, Lmah;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 240
    iget-object p1, v2, Lmah;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 241
    iget-object p1, v2, Lmah;->c:Llyi;

    const-class v0, Llyi;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lmai;

    iget-object v0, v2, Lmah;->a:Ljkn;

    iget-object v1, v2, Lmah;->b:Ljko;

    iget-object v2, v2, Lmah;->c:Llyi;

    invoke-direct {p1, v0, v1, v2}, Lmai;-><init>(Ljkn;Ljko;Llyi;)V

    return-object p1
.end method

.method public final a(Llym;)Ljkm;
    .locals 3

    .line 242
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 243
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 244
    new-instance v1, Lmar;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmar;-><init>(B)V

    .line 245
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llym;

    iput-object p1, v1, Lmar;->c:Llym;

    .line 246
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 247
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmcm;

    iput-object p1, v1, Lmar;->a:Lmcm;

    .line 248
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lmar;->b:Ljko;

    .line 249
    iget-object p1, v1, Lmar;->a:Lmcm;

    const-class v0, Lmcm;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 250
    iget-object p1, v1, Lmar;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 251
    iget-object p1, v1, Lmar;->c:Llym;

    const-class v0, Llym;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lmas;

    iget-object v0, v1, Lmar;->a:Lmcm;

    iget-object v1, v1, Lmar;->b:Ljko;

    invoke-direct {p1, v0, v1}, Lmas;-><init>(Lmcm;Ljko;)V

    return-object p1
.end method

.method public final a(Llyy;)Ljkm;
    .locals 3

    .line 252
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 253
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 254
    new-instance v1, Lmbd;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmbd;-><init>(B)V

    .line 255
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyy;

    iput-object p1, v1, Lmbd;->c:Llyy;

    .line 256
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 257
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lmbd;->a:Ljkn;

    .line 258
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lmbd;->b:Ljko;

    .line 259
    iget-object p1, v1, Lmbd;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 260
    iget-object p1, v1, Lmbd;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 261
    iget-object p1, v1, Lmbd;->c:Llyy;

    const-class v0, Llyy;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lmbe;

    iget-object v0, v1, Lmbd;->a:Ljkn;

    iget-object v2, v1, Lmbd;->b:Ljko;

    iget-object v1, v1, Lmbd;->c:Llyy;

    invoke-direct {p1, v0, v2, v1}, Lmbe;-><init>(Ljkn;Ljko;Llyy;)V

    return-object p1
.end method

.method public final a(Llzg;)Ljkm;
    .locals 3

    .line 262
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 263
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 264
    new-instance v1, Lmbj;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmbj;-><init>(B)V

    .line 265
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llzg;

    iput-object p1, v1, Lmbj;->c:Llzg;

    .line 266
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 267
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmcl;

    iput-object p1, v1, Lmbj;->a:Lmcl;

    .line 268
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lmbj;->b:Ljko;

    .line 269
    iget-object p1, v1, Lmbj;->a:Lmcl;

    const-class v0, Lmcl;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 270
    iget-object p1, v1, Lmbj;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 271
    iget-object p1, v1, Lmbj;->c:Llzg;

    const-class v0, Llzg;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lmbk;

    iget-object v0, v1, Lmbj;->a:Lmcl;

    iget-object v1, v1, Lmbj;->b:Ljko;

    invoke-direct {p1, v0, v1}, Lmbk;-><init>(Lmcl;Ljko;)V

    return-object p1
.end method

.method public final a(Llzn;)Ljkm;
    .locals 3

    .line 272
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 273
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 274
    new-instance v1, Lmbp;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmbp;-><init>(B)V

    .line 275
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llzn;

    iput-object p1, v1, Lmbp;->c:Llzn;

    .line 276
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 277
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lmbp;->a:Ljkn;

    .line 278
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lmbp;->b:Ljko;

    .line 279
    iget-object p1, v1, Lmbp;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 280
    iget-object p1, v1, Lmbp;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 281
    iget-object p1, v1, Lmbp;->c:Llzn;

    const-class v0, Llzn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lmbq;

    iget-object v0, v1, Lmbp;->a:Ljkn;

    iget-object v2, v1, Lmbp;->b:Ljko;

    iget-object v1, v1, Lmbp;->c:Llzn;

    invoke-direct {p1, v0, v2, v1}, Lmbq;-><init>(Ljkn;Ljko;Llzn;)V

    return-object p1
.end method

.method public final a(Lmag;)Ljkm;
    .locals 3

    .line 282
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 283
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 284
    new-instance v1, Lmce;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmce;-><init>(B)V

    .line 285
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmag;

    iput-object p1, v1, Lmce;->c:Lmag;

    .line 286
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 287
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lmce;->a:Ljkn;

    .line 288
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lmce;->b:Ljko;

    .line 289
    iget-object p1, v1, Lmce;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 290
    iget-object p1, v1, Lmce;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 291
    iget-object p1, v1, Lmce;->c:Lmag;

    const-class v0, Lmag;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lmcb;

    iget-object v0, v1, Lmce;->a:Ljkn;

    iget-object v2, v1, Lmce;->b:Ljko;

    iget-object v1, v1, Lmce;->c:Lmag;

    invoke-direct {p1, v0, v2, v1}, Lmcb;-><init>(Ljkn;Ljko;Lmag;)V

    return-object p1
.end method

.method public final a(Lmua;)Ljkm;
    .locals 3

    .line 292
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 293
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 294
    new-instance v1, Lmue;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmue;-><init>(B)V

    .line 295
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmua;

    iput-object p1, v1, Lmue;->c:Lmua;

    .line 296
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 297
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lmue;->a:Ljkn;

    .line 298
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lmue;->b:Ljko;

    .line 299
    iget-object p1, v1, Lmue;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 300
    iget-object p1, v1, Lmue;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 301
    iget-object p1, v1, Lmue;->c:Lmua;

    const-class v0, Lmua;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lmuf;

    iget-object v0, v1, Lmue;->a:Ljkn;

    iget-object v2, v1, Lmue;->b:Ljko;

    iget-object v1, v1, Lmue;->c:Lmua;

    invoke-direct {p1, v0, v2, v1}, Lmuf;-><init>(Ljkn;Ljko;Lmua;)V

    return-object p1
.end method

.method public final a(Lngn;)Ljkm;
    .locals 3

    .line 302
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 303
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 304
    new-instance v1, Lngw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lngw;-><init>(B)V

    .line 305
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lngn;

    iput-object p1, v1, Lngw;->c:Lngn;

    .line 306
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 307
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lngw;->a:Ljkn;

    .line 308
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lngw;->b:Ljko;

    .line 309
    iget-object p1, v1, Lngw;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 310
    iget-object p1, v1, Lngw;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 311
    iget-object p1, v1, Lngw;->c:Lngn;

    const-class v0, Lngn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lngx;

    iget-object v0, v1, Lngw;->a:Ljkn;

    iget-object v1, v1, Lngw;->b:Ljko;

    invoke-direct {p1, v0, v1}, Lngx;-><init>(Ljkn;Ljko;)V

    return-object p1
.end method

.method public final a(Lnzs;)Ljkm;
    .locals 3

    .line 312
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 313
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 314
    new-instance v1, Lnzw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnzw;-><init>(B)V

    .line 315
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnzs;

    iput-object p1, v1, Lnzw;->c:Lnzs;

    .line 316
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 317
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lnzw;->a:Ljkn;

    .line 318
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lnzw;->b:Ljko;

    .line 319
    iget-object p1, v1, Lnzw;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 320
    iget-object p1, v1, Lnzw;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 321
    iget-object p1, v1, Lnzw;->c:Lnzs;

    const-class v0, Lnzs;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 322
    new-instance p1, Lnzt;

    iget-object v0, v1, Lnzw;->a:Ljkn;

    iget-object v1, v1, Lnzw;->b:Ljko;

    invoke-direct {p1, v0, v1}, Lnzt;-><init>(Ljkn;Ljko;)V

    return-object p1
.end method

.method public final a(Locd;)Ljkm;
    .locals 3

    .line 323
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 324
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lobq;

    .line 325
    new-instance v1, Loaq;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Loaq;-><init>(B)V

    .line 326
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locd;

    iput-object p1, v1, Loaq;->c:Locd;

    .line 327
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 328
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lobp;

    iput-object p1, v1, Loaq;->b:Lobp;

    .line 329
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lobq;

    iput-object p1, v1, Loaq;->a:Lobq;

    .line 330
    iget-object p1, v1, Loaq;->a:Lobq;

    const-class v0, Lobq;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 331
    iget-object p1, v1, Loaq;->b:Lobp;

    const-class v0, Lobp;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 332
    iget-object p1, v1, Loaq;->c:Locd;

    const-class v0, Locd;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Loan;

    iget-object v0, v1, Loaq;->a:Lobq;

    iget-object v2, v1, Loaq;->b:Lobp;

    iget-object v1, v1, Loaq;->c:Locd;

    invoke-direct {p1, v0, v2, v1}, Loan;-><init>(Lobq;Lobp;Locd;)V

    return-object p1
.end method

.method public final a(Locj;)Ljkm;
    .locals 3

    .line 333
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 334
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lobq;

    .line 335
    new-instance v1, Lobf;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lobf;-><init>(B)V

    .line 336
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locj;

    iput-object p1, v1, Lobf;->c:Locj;

    .line 337
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 338
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lobp;

    iput-object p1, v1, Lobf;->b:Lobp;

    .line 339
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lobq;

    iput-object p1, v1, Lobf;->a:Lobq;

    .line 340
    iget-object p1, v1, Lobf;->a:Lobq;

    const-class v0, Lobq;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 341
    iget-object p1, v1, Lobf;->b:Lobp;

    const-class v0, Lobp;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 342
    iget-object p1, v1, Lobf;->c:Locj;

    const-class v0, Locj;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lobg;

    iget-object v0, v1, Lobf;->a:Lobq;

    iget-object v1, v1, Lobf;->b:Lobp;

    invoke-direct {p1, v0, v1}, Lobg;-><init>(Lobq;Lobp;)V

    return-object p1
.end method

.method public final a(Lpju;)Ljkm;
    .locals 3

    .line 343
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 344
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lpkj;

    .line 345
    new-instance v1, Lpka;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpka;-><init>(B)V

    .line 346
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpju;

    iput-object p1, v1, Lpka;->c:Lpju;

    .line 347
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpkj;

    iput-object p1, v1, Lpka;->b:Lpkj;

    .line 348
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 349
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpkl;

    iput-object p1, v1, Lpka;->a:Lpkl;

    .line 350
    iget-object p1, v1, Lpka;->a:Lpkl;

    const-class v0, Lpkl;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 351
    iget-object p1, v1, Lpka;->b:Lpkj;

    const-class v0, Lpkj;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 352
    iget-object p1, v1, Lpka;->c:Lpju;

    const-class v0, Lpju;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lpjx;

    iget-object v0, v1, Lpka;->b:Lpkj;

    iget-object v2, v1, Lpka;->a:Lpkl;

    iget-object v1, v1, Lpka;->c:Lpju;

    invoke-direct {p1, v0, v2, v1}, Lpjx;-><init>(Lpkj;Lpkl;Lpju;)V

    return-object p1
.end method

.method public final a(Lppn;)Ljkm;
    .locals 3

    .line 353
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 354
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lpqf;

    .line 355
    new-instance v1, Lpqa;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpqa;-><init>(B)V

    .line 356
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lppn;

    iput-object p1, v1, Lpqa;->c:Lppn;

    .line 357
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpqf;

    iput-object p1, v1, Lpqa;->b:Lpqf;

    .line 358
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 359
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpqh;

    iput-object p1, v1, Lpqa;->a:Lpqh;

    .line 360
    iget-object p1, v1, Lpqa;->a:Lpqh;

    const-class v0, Lpqh;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 361
    iget-object p1, v1, Lpqa;->b:Lpqf;

    const-class v0, Lpqf;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 362
    iget-object p1, v1, Lpqa;->c:Lppn;

    const-class v0, Lppn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lppx;

    iget-object v0, v1, Lpqa;->b:Lpqf;

    iget-object v1, v1, Lpqa;->a:Lpqh;

    invoke-direct {p1, v0, v1}, Lppx;-><init>(Lpqf;Lpqh;)V

    return-object p1
.end method

.method public final a(Lqbj;)Ljkm;
    .locals 3

    .line 363
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 364
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 365
    new-instance v1, Lqbo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lqbo;-><init>(B)V

    .line 366
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqbj;

    iput-object p1, v1, Lqbo;->c:Lqbj;

    .line 367
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 368
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lqbo;->a:Ljkn;

    .line 369
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lqbo;->b:Ljko;

    .line 370
    iget-object p1, v1, Lqbo;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 371
    iget-object p1, v1, Lqbo;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 372
    iget-object p1, v1, Lqbo;->c:Lqbj;

    const-class v0, Lqbj;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lqbl;

    iget-object v0, v1, Lqbo;->a:Ljkn;

    iget-object v2, v1, Lqbo;->b:Ljko;

    iget-object v1, v1, Lqbo;->c:Lqbj;

    invoke-direct {p1, v0, v2, v1}, Lqbl;-><init>(Ljkn;Ljko;Lqbj;)V

    return-object p1
.end method

.method public final a(Lqmy;)Ljkm;
    .locals 3

    .line 373
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 374
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lpjs;

    .line 375
    new-instance v1, Lpji;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpji;-><init>(B)V

    .line 376
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqmy;

    iput-object p1, v1, Lpji;->c:Lqmy;

    .line 377
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 378
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpjr;

    iput-object p1, v1, Lpji;->a:Lpjr;

    .line 379
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpjs;

    iput-object p1, v1, Lpji;->b:Lpjs;

    .line 380
    iget-object p1, v1, Lpji;->a:Lpjr;

    const-class v0, Lpjr;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 381
    iget-object p1, v1, Lpji;->b:Lpjs;

    const-class v0, Lpjs;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 382
    iget-object p1, v1, Lpji;->c:Lqmy;

    const-class v0, Lqmy;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lpjf;

    iget-object v0, v1, Lpji;->a:Lpjr;

    iget-object v2, v1, Lpji;->b:Lpjs;

    iget-object v1, v1, Lpji;->c:Lqmy;

    invoke-direct {p1, v0, v2, v1}, Lpjf;-><init>(Lpjr;Lpjs;Lqmy;)V

    return-object p1
.end method

.method public final a(Lqnn;)Ljkm;
    .locals 3

    .line 383
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 384
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lfas;

    .line 385
    new-instance v1, Lezl;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lezl;-><init>(B)V

    .line 386
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqnn;

    iput-object p1, v1, Lezl;->c:Lqnn;

    .line 387
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfas;

    iput-object p1, v1, Lezl;->b:Lfas;

    .line 388
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 389
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfav;

    iput-object p1, v1, Lezl;->a:Lfav;

    .line 390
    iget-object p1, v1, Lezl;->a:Lfav;

    const-class v0, Lfav;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 391
    iget-object p1, v1, Lezl;->b:Lfas;

    const-class v0, Lfas;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 392
    iget-object p1, v1, Lezl;->c:Lqnn;

    const-class v0, Lqnn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lezi;

    iget-object v0, v1, Lezl;->b:Lfas;

    iget-object v2, v1, Lezl;->a:Lfav;

    iget-object v1, v1, Lezl;->c:Lqnn;

    invoke-direct {p1, v0, v2, v1}, Lezi;-><init>(Lfas;Lfav;Lqnn;)V

    return-object p1
.end method

.method public final a(Lqnv;)Ljkm;
    .locals 3

    .line 393
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 394
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 395
    new-instance v1, Luse;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Luse;-><init>(B)V

    .line 396
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqnv;

    iput-object p1, v1, Luse;->c:Lqnv;

    .line 397
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Luse;->b:Ljko;

    .line 398
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 399
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Luse;->a:Ljkn;

    .line 400
    iget-object p1, v1, Luse;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 401
    iget-object p1, v1, Luse;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 402
    iget-object p1, v1, Luse;->c:Lqnv;

    const-class v0, Lqnv;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lusb;

    iget-object v0, v1, Luse;->a:Ljkn;

    iget-object v1, v1, Luse;->b:Ljko;

    invoke-direct {p1, v0, v1}, Lusb;-><init>(Ljkn;Ljko;)V

    return-object p1
.end method

.method public final a(Ltcv;)Ljkm;
    .locals 3

    .line 403
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 404
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 405
    new-instance v1, Ltdz;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltdz;-><init>(B)V

    .line 406
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltcv;

    iput-object p1, v1, Ltdz;->c:Ltcv;

    .line 407
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 408
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Ltdz;->a:Ljkn;

    .line 409
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Ltdz;->b:Ljko;

    .line 410
    iget-object p1, v1, Ltdz;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 411
    iget-object p1, v1, Ltdz;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 412
    iget-object p1, v1, Ltdz;->c:Ltcv;

    const-class v0, Ltcv;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Ltdw;

    iget-object v0, v1, Ltdz;->a:Ljkn;

    iget-object v1, v1, Ltdz;->b:Ljko;

    invoke-direct {p1, v0, v1}, Ltdw;-><init>(Ljkn;Ljko;)V

    return-object p1
.end method

.method public final a(Lukj;)Ljkm;
    .locals 3

    .line 413
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 414
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 415
    new-instance v1, Lulb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lulb;-><init>(B)V

    .line 416
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lukj;

    iput-object p1, v1, Lulb;->c:Lukj;

    .line 417
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 418
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lulb;->a:Ljkn;

    .line 419
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lulb;->b:Ljko;

    .line 420
    iget-object p1, v1, Lulb;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 421
    iget-object p1, v1, Lulb;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 422
    iget-object p1, v1, Lulb;->c:Lukj;

    const-class v0, Lukj;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 423
    new-instance p1, Lulc;

    iget-object v0, v1, Lulb;->a:Ljkn;

    iget-object v1, v1, Lulb;->b:Ljko;

    invoke-direct {p1, v0, v1}, Lulc;-><init>(Ljkn;Ljko;)V

    return-object p1
.end method

.method public final a(Lukn;)Ljkm;
    .locals 3

    .line 424
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ljkj;

    .line 425
    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Ljko;

    .line 426
    new-instance v1, Lulm;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lulm;-><init>(B)V

    .line 427
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lukn;

    iput-object p1, v1, Lulm;->c:Lukn;

    .line 428
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 429
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkn;

    iput-object p1, v1, Lulm;->a:Ljkn;

    .line 430
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljko;

    iput-object p1, v1, Lulm;->b:Ljko;

    .line 431
    iget-object p1, v1, Lulm;->a:Ljkn;

    const-class v0, Ljkn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 432
    iget-object p1, v1, Lulm;->b:Ljko;

    const-class v0, Ljko;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 433
    iget-object p1, v1, Lulm;->c:Lukn;

    const-class v0, Lukn;

    invoke-static {p1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 434
    new-instance p1, Lulj;

    iget-object v0, v1, Lulm;->a:Ljkn;

    iget-object v1, v1, Lulm;->b:Ljko;

    invoke-direct {p1, v0, v1}, Lulj;-><init>(Ljkn;Ljko;)V

    return-object p1
.end method

.method public final a(Lsai;Lnfu;)Lrzs;
    .locals 4

    .line 435
    move-object v0, p2

    check-cast v0, Ljkj;

    invoke-interface {v0}, Ljkj;->t_()Ljkm;

    move-result-object v0

    check-cast v0, Lryg;

    .line 436
    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->bE_()Lkr;

    move-result-object v1

    check-cast v1, Ljkj;

    invoke-interface {v1}, Ljkj;->t_()Ljkm;

    move-result-object v1

    check-cast v1, Lryd;

    .line 437
    new-instance v2, Lrtn;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lrtn;-><init>(B)V

    .line 438
    invoke-static {p2}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnfu;

    iput-object p2, v2, Lrtn;->a:Lnfu;

    .line 439
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsai;

    iput-object p1, v2, Lrtn;->b:Lsai;

    .line 440
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lryg;

    iput-object p1, v2, Lrtn;->c:Lryg;

    .line 441
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lryd;

    iput-object p1, v2, Lrtn;->d:Lryd;

    .line 442
    iget-object p1, p0, Ldaf;->b:Lcwx;

    .line 443
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lryf;

    iput-object p1, v2, Lrtn;->e:Lryf;

    .line 444
    iget-object p1, v2, Lrtn;->a:Lnfu;

    const-class p2, Lnfu;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, v2, Lrtn;->b:Lsai;

    const-class p2, Lsai;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, v2, Lrtn;->c:Lryg;

    const-class p2, Lryg;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 445
    iget-object p1, v2, Lrtn;->d:Lryd;

    const-class p2, Lryd;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 446
    iget-object p1, v2, Lrtn;->e:Lryf;

    const-class p2, Lryf;

    invoke-static {p1, p2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 447
    new-instance p1, Lrto;

    iget-object p2, v2, Lrtn;->d:Lryd;

    iget-object v0, v2, Lrtn;->e:Lryf;

    iget-object v1, v2, Lrtn;->b:Lsai;

    iget-object v2, v2, Lrtn;->a:Lnfu;

    invoke-direct {p1, p2, v0, v1, v2}, Lrto;-><init>(Lryd;Lryf;Lsai;Lnfu;)V

    return-object p1
.end method
