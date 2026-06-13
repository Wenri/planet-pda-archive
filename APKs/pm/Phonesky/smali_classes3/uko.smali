.class public final Luko;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Lula;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lchz;

.field public final c:Lckz;

.field public final d:Lmld;

.field public e:Lukx;

.field private final f:Lcim;

.field private final g:Lbpp;

.field private l:Lukz;

.field private m:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcim;Lchz;Lckz;Lbpp;Lmld;)V
    .locals 1

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    invoke-direct {p0, v0}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Luko;->a:Landroid/content/Context;

    iput-object p2, p0, Luko;->f:Lcim;

    iput-object p3, p0, Luko;->b:Lchz;

    iput-object p4, p0, Luko;->c:Lckz;

    iput-object p5, p0, Luko;->g:Lbpp;

    iput-object p6, p0, Luko;->d:Lmld;

    new-instance p1, Luks;

    invoke-direct {p1}, Luks;-><init>()V

    iput-object p1, p0, Lqle;->k:Laewt;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e062d

    return p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 3
    iget-object v0, p0, Luko;->b:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Luko;->f:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x2ecb

    .line 4
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    :try_start_0
    iget-object v0, p0, Luko;->m:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    sget-object p1, Lagfi;->d:Lagfi;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 8
    sget-object v2, Lagem;->c:Lagem;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lagem;

    .line 10
    iget v4, v3, Lagem;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lagem;->a:I

    const-wide/32 v4, 0xf4240

    mul-long v0, v0, v4

    iput-wide v0, v3, Lagem;->b:J

    .line 11
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Lagfi;

    .line 12
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    iput-object v1, v0, Lagfi;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, Lagfi;->b:I

    .line 13
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lagfi;

    iget-object v0, p0, Luko;->c:Lckz;

    new-instance v1, Lukr;

    invoke-direct {v1, p0}, Lukr;-><init>(Luko;)V

    new-instance v2, Lukt;

    invoke-direct {v2, p0}, Lukt;-><init>(Luko;)V

    invoke-interface {v0, p1, v1, v2}, Lckz;->a(Lagfi;Lbaz;Lbba;)Lbaq;

    return-void

    :catch_0
    move-exception p1

    .line 14
    invoke-static {p1}, Laezz;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 15
    check-cast p1, Lukx;

    iput-object p1, p0, Luko;->e:Lukx;

    new-instance p1, Ljava/util/Locale;

    sget-object p2, Lffc;->cd:Lffn;

    iget-object v0, p0, Luko;->g:Lbpp;

    .line 16
    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p2

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Luko;->m:Ljava/text/NumberFormat;

    .line 18
    iget-object p1, p0, Luko;->m:Ljava/text/NumberFormat;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/text/NumberFormat;->setParseIntegerOnly(Z)V

    .line 19
    iget-object p1, p0, Luko;->l:Lukz;

    if-nez p1, :cond_0

    new-instance p1, Lukz;

    invoke-direct {p1}, Lukz;-><init>()V

    iput-object p1, p0, Luko;->l:Lukz;

    iget-object p1, p0, Luko;->l:Lukz;

    iget-object p2, p0, Luko;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1308ab

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lukz;->a:Ljava/lang/String;

    .line 20
    sget-object p1, Lffc;->cd:Lffn;

    iget-object p2, p0, Luko;->g:Lbpp;

    invoke-interface {p2}, Lbpp;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Luko;->l:Lukz;

    new-instance v0, Ljava/util/Locale;

    const-string v1, ""

    invoke-direct {v0, v1, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lukz;->b:Ljava/lang/String;

    .line 21
    iget-object p1, p0, Luko;->l:Lukz;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Luks;

    iget-object p2, p2, Luks;->a:Ljava/lang/String;

    iput-object p2, p1, Lukz;->c:Ljava/lang/String;

    .line 22
    :cond_0
    iget-object p1, p0, Luko;->l:Lukz;

    .line 23
    iget-object p2, p0, Luko;->e:Lukx;

    invoke-interface {p2, p1, p0}, Lukx;->a(Lukz;Lula;)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    const-string v0, ""

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\D"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Luko;->m:Ljava/text/NumberFormat;

    invoke-virtual {v2, v1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    invoke-static {v1}, Laezz;->a(Ljava/lang/Throwable;)V

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-interface {p1, v1, v2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 4
    :cond_1
    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Luks;

    iput-object v0, v1, Luks;->a:Ljava/lang/String;

    .line 5
    :cond_2
    iget-object v0, p0, Luko;->e:Lukx;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lukx;->a(Z)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
