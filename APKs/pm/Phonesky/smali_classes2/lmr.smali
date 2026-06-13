.class public final Llmr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llll;
.implements Lsuo;


# instance fields
.field private final a:Lmld;

.field private final b:Lsjo;

.field private final c:Lchz;

.field private final d:Llmu;

.field private final e:Lcim;

.field private final f:Lsul;

.field private g:Lllk;


# direct methods
.method public constructor <init>(Lmld;Lsjo;Lchz;Llmu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmr;->a:Lmld;

    iput-object p2, p0, Llmr;->b:Lsjo;

    iput-object p3, p0, Llmr;->c:Lchz;

    iput-object p4, p0, Llmr;->d:Llmu;

    new-instance p1, Lchk;

    iget p2, p4, Llmu;->c:I

    iget-object p3, p4, Llmu;->b:[B

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lchk;-><init>(I[BLcim;)V

    iput-object p1, p0, Llmr;->e:Lcim;

    .line 2
    iget-object p1, p4, Llmu;->a:Lagvs;

    .line 3
    new-instance p2, Lsul;

    invoke-direct {p2}, Lsul;-><init>()V

    .line 4
    iget p3, p1, Lagvs;->a:I

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    iget-object p3, p1, Lagvs;->c:Ljava/lang/Integer;

    if-nez p3, :cond_0

    sget-object p3, Lafgu;->a:Lafgu;

    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Lafgu;->a(I)Lafgu;

    move-result-object p3

    goto :goto_1

    .line 18
    :cond_1
    iget-object p3, p1, Lagvs;->b:Ljava/lang/Integer;

    if-eqz p3, :cond_2

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Lahqe;->b(I)I

    move-result p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x1

    .line 20
    :goto_0
    invoke-static {p3}, Laffd;->c(I)Lafgu;

    move-result-object p3

    .line 6
    :goto_1
    iput-object p3, p2, Lsul;->d:Lafgu;

    .line 7
    iget-object p3, p1, Lagvs;->d:Ljava/lang/String;

    .line 8
    iput-object p3, p2, Lsul;->a:Ljava/lang/String;

    .line 9
    iget-object p3, p1, Lagvs;->f:Ljava/lang/String;

    .line 10
    iput-object p3, p2, Lsul;->c:Ljava/lang/String;

    iget-object p3, p1, Lagvs;->e:Lahqi;

    iput-object p3, p2, Lsul;->b:Lahqi;

    iget-object p3, p1, Lagvs;->g:Lagtj;

    if-nez p3, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    iget-object p3, p3, Lagtj;->a:Ljava/lang/String;

    .line 16
    iput-object p3, p2, Lsul;->e:Ljava/lang/String;

    .line 11
    :goto_2
    iget-object p1, p1, Lagvs;->h:Lagtj;

    if-nez p1, :cond_4

    goto :goto_3

    .line 13
    :cond_4
    iget-object p1, p1, Lagtj;->a:Ljava/lang/String;

    .line 14
    iput-object p1, p2, Lsul;->f:Ljava/lang/String;

    .line 12
    :goto_3
    iput-object p2, p0, Llmr;->f:Lsul;

    return-void
.end method

.method private final a(ILojw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llmr;->c:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Llmr;->e:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Llmr;->a:Lmld;

    iget-object v0, p0, Llmr;->b:Lsjo;

    .line 3
    iget-object v0, v0, Lsjo;->a:Lhdb;

    .line 4
    iget-object v1, p0, Llmr;->c:Lchz;

    invoke-interface {p1, p2, v0, v1}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    .line 5
    :cond_0
    iget-object p1, p0, Llmr;->g:Lllk;

    invoke-interface {p1}, Lllk;->c()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0289

    return v0
.end method

.method public final a(Ljdg;)V
    .locals 2

    .line 7
    check-cast p1, Lsum;

    iget-object v0, p0, Llmr;->f:Lsul;

    invoke-interface {p1, v0, p0}, Lsum;->a(Lsul;Lsuo;)V

    iget-object p1, p0, Llmr;->c:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    iget-object v1, p0, Llmr;->e:Lcim;

    invoke-virtual {v0, v1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final a(Lllk;)V
    .locals 0

    .line 8
    iput-object p1, p0, Llmr;->g:Lllk;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Llmr;->d:Llmu;

    iget v1, v0, Llmu;->e:I

    iget-object v0, v0, Llmu;->a:Lagvs;

    iget-object v0, v0, Lagvs;->g:Lagtj;

    iget-object v0, v0, Lagtj;->b:Lojw;

    invoke-direct {p0, v1, v0}, Llmr;->a(ILojw;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Llmr;->c:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Llmr;->e:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    iget-object v2, p0, Llmr;->d:Llmu;

    iget v2, v2, Llmu;->d:I

    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 2
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Llmr;->d:Llmu;

    iget v1, v0, Llmu;->f:I

    iget-object v0, v0, Llmu;->a:Lagvs;

    iget-object v0, v0, Lagvs;->h:Lagtj;

    iget-object v0, v0, Lagtj;->b:Lojw;

    invoke-direct {p0, v1, v0}, Llmr;->a(ILojw;)V

    return-void
.end method

.method public final f()Ltlw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
