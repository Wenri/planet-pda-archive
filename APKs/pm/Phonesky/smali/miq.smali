.class public final Lmiq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Llut;

.field public final b:Ldfa;

.field public final c:Lmip;

.field public final d:Lixb;

.field public e:Lixa;

.field private final f:Lclg;

.field private final g:Lkcn;

.field private final h:Lijv;

.field private final i:Lcgk;


# direct methods
.method constructor <init>(Llut;Ldfa;Lclg;Lkcn;Lmip;Lixb;Lijv;Lcgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiq;->a:Llut;

    iput-object p2, p0, Lmiq;->b:Ldfa;

    iput-object p3, p0, Lmiq;->f:Lclg;

    iput-object p4, p0, Lmiq;->g:Lkcn;

    iput-object p5, p0, Lmiq;->c:Lmip;

    iput-object p6, p0, Lmiq;->d:Lixb;

    iput-object p7, p0, Lmiq;->h:Lijv;

    iput-object p8, p0, Lmiq;->i:Lcgk;

    return-void
.end method

.method static synthetic a(Lmiq;Ljava/lang/String;Lahzf;ILjava/lang/Exception;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lmiq;->a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lahdz;
    .locals 7

    .line 2
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiq;->b:Ldfa;

    invoke-virtual {v0, p1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3
    sget-object p2, Lahdz;->e:Lahdz;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p1}, Lafjy;->aq(Ljava/lang/String;)Lafjy;

    .line 5
    iget-object v1, v0, Ldfd;->d:Lkcl;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget v1, v1, Lkcl;->c:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iget-object v0, v0, Ldfd;->c:Lnet;

    if-eqz v0, :cond_1

    iget v2, v0, Lnet;->d:I

    :cond_1
    if-le v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-lez v1, :cond_3

    .line 7
    invoke-virtual {p2, v1}, Lafjy;->an(I)Lafjy;

    .line 8
    :cond_3
    iget-object v0, p0, Lmiq;->g:Lkcn;

    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    iget-object p1, p1, Lkcl;->x:[B

    if-eqz p1, :cond_6

    .line 11
    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p1

    .line 12
    invoke-virtual {p2}, Lafjy;->n()V

    iget-object v0, p2, Lafjy;->a:Lafjz;

    check-cast v0, Lahdz;

    if-eqz p1, :cond_5

    .line 13
    iget v1, v0, Lahdz;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lahdz;->a:I

    iput-object p1, v0, Lahdz;->d:Lafin;

    goto :goto_2

    .line 16
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 9
    :cond_6
    :goto_2
    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahdz;

    return-object p1

    .line 17
    :cond_7
    sget-object v2, Lahzf;->eg:Lahzf;

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lmiq;->a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lmiq;->i:Lcgk;

    invoke-interface {v0, p1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p1

    new-instance v0, Lcgf;

    invoke-direct {v0, p2}, Lcgf;-><init>(Lahzf;)V

    .line 19
    invoke-virtual {v0, p3}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p5}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v0, p4}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p6}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 20
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 21
    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    return-void
.end method

.method public final a([Lahdz;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    .line 22
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, p0, Lmiq;->d:Lixb;

    invoke-interface {v0}, Lixb;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lmiq;->b([Lahdz;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lmiq;->d:Lixb;

    sget-object v1, Lahxi;->b:Lahxi;

    iget-object v2, p0, Lmiq;->h:Lijv;

    .line 26
    invoke-interface {v2, p2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v2

    new-instance v3, Lmis;

    invoke-direct {v3, p0, p1, p2, p3}, Lmis;-><init>(Lmiq;[Lahdz;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 27
    invoke-interface {v0, v1, v2, v3}, Lixb;->a(Lahxi;Lijy;Ljava/lang/Runnable;)Lixa;

    move-result-object p1

    iput-object p1, p0, Lmiq;->e:Lixa;

    return-void
.end method

.method public final b([Lahdz;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, p1

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    .line 3
    :cond_1
    new-instance v0, Lagtp;

    invoke-direct {v0}, Lagtp;-><init>()V

    iput-object p1, v0, Lagtp;->a:[Lahdz;

    .line 4
    iget-object p1, p0, Lmiq;->f:Lclg;

    invoke-interface {p1, p2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    new-instance v1, Lmiv;

    invoke-direct {v1, p0, p2, p3}, Lmiv;-><init>(Lmiq;Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v2, Lmiu;

    invoke-direct {v2, p0, p2, p3}, Lmiu;-><init>(Lmiq;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {p1, v0, v1, v2}, Lckz;->a(Lagtp;Lbaz;Lbba;)Lbaq;

    return-void
.end method
