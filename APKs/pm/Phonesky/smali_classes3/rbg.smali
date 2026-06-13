.class public final Lrbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhe;
.implements Lrbq;


# static fields
.field private static final i:[Lahqn;


# instance fields
.field private final a:Lchz;

.field private final b:Lmld;

.field private final c:Lhdc;

.field private final d:Ljava/lang/String;

.field private final e:F

.field private f:Lrbs;

.field private g:Lcim;

.field private final h:Lnty;

.field private j:Lunx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lahqn;

    sget-object v1, Lahqn;->c:Lahqn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lrbg;->i:[Lahqn;

    return-void
.end method

.method public constructor <init>(Lchz;Lmld;FLhdc;Ljava/lang/String;Lnty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrbg;->b:Lmld;

    iput p3, p0, Lrbg;->e:F

    new-instance p2, Lunx;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lunx;-><init>(Z)V

    iput-object p2, p0, Lrbg;->j:Lunx;

    iput-object p1, p0, Lrbg;->a:Lchz;

    iput-object p4, p0, Lrbg;->c:Lhdc;

    iput-object p5, p0, Lrbg;->d:Ljava/lang/String;

    .line 2
    iput-object p6, p0, Lrbg;->h:Lnty;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0297

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    int-to-float p1, p1

    iget v0, p0, Lrbg;->e:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 3
    check-cast p1, Lrbr;

    .line 4
    invoke-interface {p1}, Lrbr;->getImageViewWidth()I

    move-result p1

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 5

    .line 5
    check-cast p1, Lrbr;

    .line 6
    new-instance v0, Lrbs;

    invoke-direct {v0}, Lrbs;-><init>()V

    .line 7
    iget-object v1, p0, Lrbg;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lrbg;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lrbg;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->S()Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    iput-object v1, v0, Lrbs;->a:Ljava/lang/String;

    iget-object v1, p0, Lrbg;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrbs;->c:[B

    .line 9
    iget-object v1, p0, Lrbg;->h:Lnty;

    iget-object v2, p0, Lrbg;->c:Lhdc;

    iget-object v3, p0, Lrbg;->d:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v4, v3}, Lnty;->a(Lhdc;ZZLjava/lang/String;)Lnva;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, v1, Lnva;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v0, Lrbs;->b:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lrbg;->c:Lhdc;

    sget-object v2, Lrbg;->i:[Lahqn;

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Ljda;->a(Lhdc;II[Lahqn;)Lahqi;

    move-result-object v1

    iput-object v1, v0, Lrbs;->d:Lahqi;

    .line 12
    iput-object v0, p0, Lrbg;->f:Lrbs;

    .line 13
    iput-object p1, p0, Lrbg;->g:Lcim;

    iget-object v0, p0, Lrbg;->f:Lrbs;

    invoke-interface {p1, p0, v0, p2}, Lrbr;->a(Lrbq;Lrbs;Lcim;)V

    .line 14
    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final bridge synthetic a(Lunx;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lrbg;->j:Lunx;

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lrbr;

    .line 3
    invoke-interface {p1}, Lrbr;->getImageViewHeight()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic c()Lunx;
    .locals 1

    iget-object v0, p0, Lrbg;->j:Lunx;

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lrbr;

    .line 2
    invoke-interface {p1}, Lrbr;->G_()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lrbg;->b:Lmld;

    iget-object v1, p0, Lrbg;->c:Lhdc;

    iget-object v2, p0, Lrbg;->g:Lcim;

    iget-object v3, p0, Lrbg;->a:Lchz;

    invoke-interface {v0, v1, v2, v3}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method
