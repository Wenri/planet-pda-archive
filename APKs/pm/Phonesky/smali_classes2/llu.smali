.class public final Lllu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llll;
.implements Llma;


# instance fields
.field private final a:Lmld;

.field private final b:Lchz;

.field private final c:Lllx;

.field private final d:Lcim;

.field private e:Lllk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lbpp;Lchz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lchk;

    const/16 v1, 0x1b03

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    iput-object v0, p0, Lllu;->d:Lcim;

    .line 3
    iput-object p2, p0, Lllu;->a:Lmld;

    iput-object p4, p0, Lllu;->b:Lchz;

    .line 4
    new-instance p2, Lllx;

    invoke-direct {p2}, Lllx;-><init>()V

    iput-object p2, p0, Lllu;->c:Lllx;

    iget-object p2, p0, Lllu;->c:Lllx;

    sget-object p4, Lahqi;->k:Lahqi;

    invoke-virtual {p4}, Lafjz;->i()Lafjy;

    move-result-object p4

    invoke-virtual {p4}, Lafjy;->aw()Lafjy;

    const-string v0, "http://lh3.googleusercontent.com/oT1xezGXQo8MIAG0QClVtCNbLQ0BAiItTvCkCKf-ejKnALqiG6BicZngJ_587QgHIPOA"

    invoke-virtual {p4, v0}, Lafjy;->ar(Ljava/lang/String;)Lafjy;

    invoke-virtual {p4}, Lafjy;->t()Laflk;

    move-result-object p4

    check-cast p4, Lafjz;

    check-cast p4, Lahqi;

    iput-object p4, p2, Lllx;->a:Lahqi;

    iget-object p2, p0, Lllu;->c:Lllx;

    invoke-interface {p3}, Lbpp;->d()Ljava/lang/String;

    move-result-object p3

    .line 6
    sget-object p4, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    invoke-virtual {p4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Lffc;->cd:Lffn;

    invoke-virtual {v0, p3}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p3

    invoke-virtual {p3}, Lffq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f130447

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p3, 0x7f130446

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p2, Lllx;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e02eb

    return v0
.end method

.method public final a(Ljdg;)V
    .locals 2

    .line 2
    check-cast p1, Llly;

    iget-object v0, p0, Lllu;->c:Lllx;

    invoke-interface {p1, v0, p0}, Llly;->a(Lllx;Llma;)V

    iget-object p1, p0, Lllu;->b:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    iget-object v1, p0, Lllu;->d:Lcim;

    invoke-virtual {v0, v1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final a(Lllk;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lllu;->e:Lllk;

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lllu;->b:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lllu;->d:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1b04

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lllu;->a:Lmld;

    iget-object v1, p0, Lllu;->b:Lchz;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Ljava/lang/String;)V

    iget-object v0, p0, Lllu;->e:Lllk;

    invoke-interface {v0}, Lllk;->c()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lllu;->b:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lllu;->d:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1b07

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lllu;->b:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lllu;->d:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1b05

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lllu;->e:Lllk;

    invoke-interface {v0}, Lllk;->c()V

    return-void
.end method

.method public final f()Ltlw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
