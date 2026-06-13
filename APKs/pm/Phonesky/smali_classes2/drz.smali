.class public final Ldrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhln;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lafgu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lafgu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrz;->a:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Ldrz;->b:Lafgu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;Z)Lagka;
    .locals 8

    .line 1
    new-instance v0, Lagka;

    invoke-direct {v0}, Lagka;-><init>()V

    .line 2
    new-instance v1, Lagjz;

    invoke-direct {v1}, Lagjz;-><init>()V

    const/high16 v2, 0x41c00000    # 24.0f

    .line 3
    invoke-virtual {v1, v2}, Lagjz;->a(F)Lagjz;

    invoke-virtual {v1, v2}, Lagjz;->b(F)Lagjz;

    invoke-virtual {v1}, Lagjz;->b()Lagjz;

    .line 4
    iget v2, v1, Lagjz;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lagjz;->a:I

    const/high16 v2, 0x41300000    # 11.0f

    iput v2, v1, Lagjz;->e:F

    .line 5
    iput-object v1, v0, Lagka;->d:Lagjz;

    new-instance v1, Laghf;

    invoke-direct {v1}, Laghf;-><init>()V

    sget-object v2, Laghf;->a:Lafny;

    invoke-virtual {v0, v2, v1}, Lafnw;->a(Lafny;Ljava/lang/Object;)Lafnw;

    const/4 v2, 0x2

    new-array v3, v2, [Laggk;

    .line 6
    iput-object v3, v1, Laghf;->b:[Laggk;

    iget-object v3, v1, Laghf;->b:[Laggk;

    new-instance v4, Laggk;

    invoke-direct {v4}, Laggk;-><init>()V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v3, v1, Laghf;->b:[Laggk;

    aget-object v3, v3, v5

    new-instance v4, Lagkd;

    invoke-direct {v4}, Lagkd;-><init>()V

    iput-object v4, v3, Laggk;->f:Lagkd;

    iget-object v3, v1, Laghf;->b:[Laggk;

    aget-object v3, v3, v5

    iget-object v3, v3, Laggk;->f:Lagkd;

    new-instance v4, Lagkg;

    invoke-direct {v4}, Lagkg;-><init>()V

    iput-object v4, v3, Lagkd;->a:Lagkg;

    iget-object v3, v1, Laghf;->b:[Laggk;

    aget-object v3, v3, v5

    iget-object v3, v3, Laggk;->f:Lagkd;

    iget-object v3, v3, Lagkd;->a:Lagkg;

    iget-object v4, p0, Ldrz;->a:Landroid/content/Context;

    const v6, 0x7f130289

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lagkg;->a(Ljava/lang/String;)Lagkg;

    iget-object v3, v1, Laghf;->b:[Laggk;

    aget-object v3, v3, v5

    iget-object v3, v3, Laggk;->f:Lagkd;

    iget-object v3, v3, Lagkd;->a:Lagkg;

    new-instance v4, Lagkf;

    invoke-direct {v4}, Lagkf;-><init>()V

    iput-object v4, v3, Lagkg;->e:Lagkf;

    iget-object v3, v1, Laghf;->b:[Laggk;

    aget-object v3, v3, v5

    iget-object v3, v3, Laggk;->f:Lagkd;

    iget-object v3, v3, Lagkd;->a:Lagkg;

    iget-object v3, v3, Lagkg;->e:Lagkf;

    const/high16 v4, 0x41a00000    # 20.0f

    .line 7
    invoke-virtual {v3, v4}, Lagkf;->a(F)Lagkf;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Lagkf;->b(I)Lagkf;

    const v4, -0xdededf

    invoke-virtual {v3, v4}, Lagkf;->a(I)Lagkf;

    iget-object v3, v1, Laghf;->b:[Laggk;

    aget-object v3, v3, v5

    new-instance v4, Lagkk;

    invoke-direct {v4}, Lagkk;-><init>()V

    iput-object v4, v3, Laggk;->d:Lagkk;

    iget-object v3, v1, Laghf;->b:[Laggk;

    aget-object v3, v3, v5

    iget-object v3, v3, Laggk;->d:Lagkk;

    invoke-virtual {v3}, Lagkk;->c()Lagkk;

    .line 8
    iget-object v3, v1, Laghf;->b:[Laggk;

    new-instance v4, Laggk;

    invoke-direct {v4}, Laggk;-><init>()V

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iget-object v3, v1, Laghf;->b:[Laggk;

    aget-object v3, v3, v6

    new-instance v4, Lagkd;

    invoke-direct {v4}, Lagkd;-><init>()V

    iput-object v4, v3, Laggk;->f:Lagkd;

    iget-object v3, v1, Laghf;->b:[Laggk;

    aget-object v3, v3, v6

    iget-object v3, v3, Laggk;->f:Lagkd;

    new-instance v4, Lagkg;

    invoke-direct {v4}, Lagkg;-><init>()V

    iput-object v4, v3, Lagkd;->a:Lagkg;

    iget-object v3, v1, Laghf;->b:[Laggk;

    aget-object v3, v3, v6

    iget-object v3, v3, Laggk;->f:Lagkd;

    iget-object v3, v3, Lagkd;->a:Lagkg;

    iget-object v4, p0, Ldrz;->a:Landroid/content/Context;

    invoke-static {v4, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lagkg;->a(Ljava/lang/String;)Lagkg;

    iget-object p1, v1, Laghf;->b:[Laggk;

    aget-object p1, p1, v6

    iget-object p1, p1, Laggk;->f:Lagkd;

    iget-object p1, p1, Lagkd;->a:Lagkg;

    new-instance v3, Lagkf;

    invoke-direct {v3}, Lagkf;-><init>()V

    iput-object v3, p1, Lagkg;->e:Lagkf;

    iget-object p1, v1, Laghf;->b:[Laggk;

    aget-object p1, p1, v6

    iget-object p1, p1, Laggk;->f:Lagkd;

    iget-object p1, p1, Lagkd;->a:Lagkg;

    iget-object p1, p1, Lagkg;->e:Lagkf;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {p1, v3}, Lagkf;->a(F)Lagkf;

    new-array p1, v6, [Laggo;

    .line 9
    iput-object p1, v1, Laghf;->c:[Laggo;

    iget-object p1, v1, Laghf;->c:[Laggo;

    new-instance v3, Laggo;

    invoke-direct {v3}, Laggo;-><init>()V

    aput-object v3, p1, v5

    iget-object p1, v1, Laghf;->c:[Laggo;

    aget-object p1, p1, v5

    new-instance v3, Lagid;

    invoke-direct {v3}, Lagid;-><init>()V

    iput-object v3, p1, Laggo;->f:Lagid;

    iget-object p1, v1, Laghf;->c:[Laggo;

    aget-object p1, p1, v5

    iget-object p1, p1, Laggo;->f:Lagid;

    new-instance v3, Lagif;

    invoke-direct {v3}, Lagif;-><init>()V

    iput-object v3, p1, Lagid;->b:Lagif;

    iget-object p1, v1, Laghf;->c:[Laggo;

    aget-object p1, p1, v5

    iget-object p1, p1, Laggo;->f:Lagid;

    iget-object p1, p1, Lagid;->b:Lagif;

    iget-object v3, p0, Ldrz;->a:Landroid/content/Context;

    const v4, 0x7f130548

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lagif;->a(Ljava/lang/String;)Lagif;

    iget-object p1, v1, Laghf;->c:[Laggo;

    aget-object p1, p1, v5

    iget-object p1, p1, Laggo;->f:Lagid;

    iget-object p1, p1, Lagid;->b:Lagif;

    new-instance v3, Lagkk;

    invoke-direct {v3}, Lagkk;-><init>()V

    iget-object v4, p0, Ldrz;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v7, p0, Ldrz;->b:Lafgu;

    invoke-static {v7}, Ltof;->c(Lafgu;)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 11
    iget v7, v3, Lagkk;->a:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v3, Lagkk;->a:I

    iput v4, v3, Lagkk;->m:I

    .line 12
    iput-object v3, p1, Lagif;->e:Lagkk;

    .line 13
    iget-object p1, v1, Laghf;->c:[Laggo;

    aget-object p1, p1, v5

    iget-object p1, p1, Laggo;->f:Lagid;

    iget-object p1, p1, Lagid;->b:Lagif;

    .line 14
    new-instance v3, Lagib;

    invoke-direct {v3}, Lagib;-><init>()V

    if-eqz p2, :cond_0

    .line 15
    new-instance p2, Lagjx;

    invoke-direct {p2}, Lagjx;-><init>()V

    iput-object p2, v3, Lagib;->f:Lagjx;

    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Lagij;

    invoke-direct {p2}, Lagij;-><init>()V

    iput-object p2, v3, Lagib;->g:Lagij;

    iget-object p2, v3, Lagib;->g:Lagij;

    const/4 v4, 0x3

    invoke-static {v4}, Ldsa;->a(I)Lomg;

    move-result-object v4

    iput-object v4, p2, Lagij;->b:Lomg;

    .line 16
    :goto_0
    sget-object p2, Lagcy;->c:Lagcy;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    const/16 v4, 0x303

    .line 17
    invoke-virtual {p2, v4}, Lafjy;->ak(I)Lafjy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lagcy;

    iput-object p2, v3, Lagib;->b:Lagcy;

    .line 18
    iput-object v3, p1, Lagif;->d:Lagib;

    .line 19
    new-instance p1, Lagjd;

    invoke-direct {p1}, Lagjd;-><init>()V

    new-instance p2, Lagkk;

    invoke-direct {p2}, Lagkk;-><init>()V

    .line 20
    iget v3, p2, Lagkk;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p2, Lagkk;->a:I

    const/high16 v4, 0x41800000    # 16.0f

    iput v4, p2, Lagkk;->d:F

    or-int/2addr v2, v3

    .line 21
    iput v2, p2, Lagkk;->a:I

    const/high16 v2, 0x42f00000    # 120.0f

    iput v2, p2, Lagkk;->c:F

    .line 22
    iput-object p2, p1, Lagjd;->d:Lagkk;

    new-instance p2, Lagli;

    invoke-direct {p2}, Lagli;-><init>()V

    .line 23
    iput v5, p2, Lagli;->a:I

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p2, Lagli;->c:Ljava/lang/Integer;

    iget v2, p2, Lagli;->b:I

    or-int/2addr v2, v6

    iput v2, p2, Lagli;->b:I

    .line 24
    iput-object p2, p1, Lagjd;->g:Lagli;

    iget-object p2, v1, Laghf;->c:[Laggo;

    aget-object p2, p2, v5

    iget-object p2, p2, Laggo;->f:Lagid;

    iput-object p1, p2, Lagid;->f:Lagjd;

    .line 25
    sget-object p1, Lagcy;->c:Lagcy;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    const/16 p2, 0x302

    .line 26
    invoke-virtual {p1, p2}, Lafjy;->ak(I)Lafjy;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lagcy;

    iput-object p1, v0, Lagka;->b:Lagcy;

    return-object v0
.end method
