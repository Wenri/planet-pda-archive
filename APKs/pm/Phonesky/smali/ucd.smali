.class public final Lucd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcfu;

.field public final c:Lbpp;

.field public final d:Ltuc;

.field public final e:Lhbq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcfu;Lbpp;Ltuc;Lhbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucd;->a:Landroid/content/Context;

    iput-object p2, p0, Lucd;->b:Lcfu;

    iput-object p3, p0, Lucd;->c:Lbpp;

    iput-object p4, p0, Lucd;->d:Ltuc;

    iput-object p5, p0, Lucd;->e:Lhbq;

    return-void
.end method


# virtual methods
.method public final a(Lchz;Lbau;Lufa;Lbaz;Lbba;)Lbaq;
    .locals 8

    .line 1
    new-instance v7, Lucm;

    iget-object v1, p0, Lucd;->a:Landroid/content/Context;

    const-string v3, "https://safebrowsing.google.com/safebrowsing/clientreport/download"

    move-object v0, v7

    move-object v2, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lucm;-><init>(Landroid/content/Context;Lchz;Ljava/lang/String;Lbaz;Lbba;Lufa;)V

    .line 2
    invoke-virtual {p2, v7}, Lbau;->a(Lbaq;)Lbaq;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lbau;Ljava/lang/String;IIZZZ[B)Luef;
    .locals 3

    .line 3
    sget-object v0, Luef;->h:Luef;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    if-nez p8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p8}, Lafin;->a([B)Lafin;

    move-result-object p8

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Luef;

    if-eqz p8, :cond_5

    iget v2, v1, Luef;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Luef;->a:I

    iput-object p8, v1, Luef;->c:Lafin;

    :goto_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p8, v0, Lafjy;->a:Lafjz;

    check-cast p8, Luef;

    iget v1, p8, Luef;->a:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, p8, Luef;->a:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p8, Luef;->b:I

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p3, v0, Lafjy;->a:Lafjz;

    check-cast p3, Luef;

    iget p5, p3, Luef;->a:I

    or-int/lit8 p5, p5, 0x4

    iput p5, p3, Luef;->a:I

    iput-boolean v2, p3, Luef;->d:Z

    :goto_1
    if-nez p6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p3, v0, Lafjy;->a:Lafjz;

    check-cast p3, Luef;

    iget p5, p3, Luef;->a:I

    or-int/lit8 p5, p5, 0x8

    iput p5, p3, Luef;->a:I

    iput-boolean v2, p3, Luef;->e:Z

    :goto_2
    if-eqz p7, :cond_3

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p3, v0, Lafjy;->a:Lafjz;

    check-cast p3, Luef;

    iget p5, p3, Luef;->a:I

    or-int/lit8 p5, p5, 0x10

    iput p5, p3, Luef;->a:I

    iput-boolean v2, p3, Luef;->f:Z

    :cond_3
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p3, v0, Lafjy;->a:Lafjz;

    check-cast p3, Luef;

    iget p5, p3, Luef;->a:I

    or-int/lit8 p5, p5, 0x20

    iput p5, p3, Luef;->a:I

    add-int/lit8 p4, p4, -0x1

    iput p4, p3, Luef;->g:I

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p3

    check-cast p3, Lafjz;

    check-cast p3, Luef;

    sget-object p4, Lffb;->cb:Lacuw;

    invoke-virtual {p4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    new-instance p4, Lucf;

    invoke-direct {p4, p2}, Lucf;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance p2, Lucn;

    iget-object p5, p0, Lucd;->a:Landroid/content/Context;

    const-string p6, "https://safebrowsing.google.com/safebrowsing/clientreport/download-stat"

    invoke-direct {p2, p5, p6, p4, p3}, Lucn;-><init>(Landroid/content/Context;Ljava/lang/String;Lbba;Luef;)V

    .line 5
    invoke-virtual {p1, p2}, Lbau;->a(Lbaq;)Lbaq;

    :cond_4
    return-object p3

    .line 3
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
