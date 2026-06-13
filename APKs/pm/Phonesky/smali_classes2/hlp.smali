.class public final Lhlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhln;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:I

.field private final d:Lafgu;

.field private final e:Lomg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lafgu;Lomg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlp;->a:Landroid/content/Context;

    iput-object p2, p0, Lhlp;->d:Lafgu;

    const/16 p1, 0x302

    iput p1, p0, Lhlp;->b:I

    const/16 p1, 0x303

    iput p1, p0, Lhlp;->c:I

    iput-object p3, p0, Lhlp;->e:Lomg;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;Z)Lagka;
    .locals 11

    .line 1
    new-instance v0, Lagka;

    invoke-direct {v0}, Lagka;-><init>()V

    .line 2
    new-instance v1, Lagjz;

    invoke-direct {v1}, Lagjz;-><init>()V

    const/high16 v2, 0x41800000    # 16.0f

    .line 3
    invoke-virtual {v1, v2}, Lagjz;->a(F)Lagjz;

    invoke-virtual {v1, v2}, Lagjz;->b(F)Lagjz;

    invoke-virtual {v1}, Lagjz;->b()Lagjz;

    iput-object v1, v0, Lagka;->d:Lagjz;

    new-instance v1, Lagky;

    invoke-direct {v1}, Lagky;-><init>()V

    sget-object v2, Lagky;->a:Lafny;

    invoke-virtual {v0, v2, v1}, Lafnw;->a(Lafny;Ljava/lang/Object;)Lafnw;

    const/4 v2, 0x2

    new-array v3, v2, [Lagim;

    iput-object v3, v1, Lagky;->c:[Lagim;

    iget-object v3, v1, Lagky;->c:[Lagim;

    new-instance v4, Lagim;

    invoke-direct {v4}, Lagim;-><init>()V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v3, Lagkd;

    invoke-direct {v3}, Lagkd;-><init>()V

    new-instance v4, Lagkg;

    invoke-direct {v4}, Lagkg;-><init>()V

    iput-object v4, v3, Lagkd;->a:Lagkg;

    iget-object v4, v3, Lagkd;->a:Lagkg;

    iget-object v6, p0, Lhlp;->a:Landroid/content/Context;

    const v7, 0x7f130289

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lagkg;->a(Ljava/lang/String;)Lagkg;

    iget-object v4, v3, Lagkd;->a:Lagkg;

    new-instance v6, Lagkf;

    invoke-direct {v6}, Lagkf;-><init>()V

    iput-object v6, v4, Lagkg;->e:Lagkf;

    iget-object v4, v3, Lagkd;->a:Lagkg;

    iget-object v4, v4, Lagkg;->e:Lagkf;

    const/high16 v6, 0x41a00000    # 20.0f

    .line 4
    invoke-virtual {v4, v6}, Lagkf;->a(F)Lagkf;

    const/4 v6, 0x7

    invoke-virtual {v4, v6}, Lagkf;->b(I)Lagkf;

    const v7, -0xdededf

    invoke-virtual {v4, v7}, Lagkf;->a(I)Lagkf;

    iget-object v4, v1, Lagky;->c:[Lagim;

    aget-object v4, v4, v5

    invoke-virtual {v4, v3}, Lagim;->a(Lagkd;)Lagim;

    iget-object v3, v1, Lagky;->c:[Lagim;

    aget-object v3, v3, v5

    new-instance v4, Lagkk;

    invoke-direct {v4}, Lagkk;-><init>()V

    iput-object v4, v3, Lagim;->c:Lagkk;

    iget-object v3, v1, Lagky;->c:[Lagim;

    aget-object v3, v3, v5

    iget-object v3, v3, Lagim;->c:Lagkk;

    invoke-virtual {v3}, Lagkk;->c()Lagkk;

    iget-object v3, v1, Lagky;->c:[Lagim;

    new-instance v4, Lagim;

    invoke-direct {v4}, Lagim;-><init>()V

    const/4 v7, 0x1

    aput-object v4, v3, v7

    new-instance v3, Lagkd;

    invoke-direct {v3}, Lagkd;-><init>()V

    new-instance v4, Lagkg;

    invoke-direct {v4}, Lagkg;-><init>()V

    iput-object v4, v3, Lagkd;->a:Lagkg;

    iget-object v4, v3, Lagkd;->a:Lagkg;

    iget-object v8, p0, Lhlp;->a:Landroid/content/Context;

    invoke-static {v8, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lagkg;->a(Ljava/lang/String;)Lagkg;

    iget-object p1, v3, Lagkd;->a:Lagkg;

    new-instance v4, Lagkf;

    invoke-direct {v4}, Lagkf;-><init>()V

    iput-object v4, p1, Lagkg;->e:Lagkf;

    iget-object p1, v3, Lagkd;->a:Lagkg;

    iget-object p1, p1, Lagkg;->e:Lagkf;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {p1, v4}, Lagkf;->a(F)Lagkf;

    iget-object p1, v1, Lagky;->c:[Lagim;

    aget-object p1, p1, v7

    invoke-virtual {p1, v3}, Lagim;->a(Lagkd;)Lagim;

    new-array p1, v7, [Lagis;

    iput-object p1, v1, Lagky;->d:[Lagis;

    iget-object p1, v1, Lagky;->d:[Lagis;

    new-instance v3, Lagis;

    invoke-direct {v3}, Lagis;-><init>()V

    aput-object v3, p1, v5

    new-instance p1, Lagjy;

    invoke-direct {p1}, Lagjy;-><init>()V

    new-instance v3, Lagif;

    invoke-direct {v3}, Lagif;-><init>()V

    iput-object v3, p1, Lagjy;->a:Lagif;

    iget-object v3, p1, Lagjy;->a:Lagif;

    iget-object v4, p0, Lhlp;->a:Landroid/content/Context;

    const v8, 0x7f130548

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lagif;->a(Ljava/lang/String;)Lagif;

    iget-object v3, p1, Lagjy;->a:Lagif;

    new-instance v4, Lagkf;

    invoke-direct {v4}, Lagkf;-><init>()V

    iput-object v4, v3, Lagif;->f:Lagkf;

    iget-object v3, p1, Lagjy;->a:Lagif;

    iget-object v3, v3, Lagif;->f:Lagkf;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lagkf;->a(I)Lagkf;

    iget-object v3, p1, Lagjy;->a:Lagif;

    iget-object v3, v3, Lagif;->f:Lagkf;

    const/16 v8, 0x8

    invoke-virtual {v3, v8}, Lagkf;->b(I)Lagkf;

    iget-object v3, p1, Lagjy;->a:Lagif;

    .line 5
    new-instance v9, Lagib;

    invoke-direct {v9}, Lagib;-><init>()V

    if-eqz p2, :cond_0

    .line 6
    new-instance p2, Lagjx;

    invoke-direct {p2}, Lagjx;-><init>()V

    iput-object p2, v9, Lagib;->f:Lagjx;

    goto :goto_0

    .line 26
    :cond_0
    new-instance p2, Lagij;

    invoke-direct {p2}, Lagij;-><init>()V

    iput-object p2, v9, Lagib;->g:Lagij;

    iget-object p2, v9, Lagib;->g:Lagij;

    iget-object v10, p0, Lhlp;->e:Lomg;

    iput-object v10, p2, Lagij;->b:Lomg;

    .line 7
    :goto_0
    sget-object p2, Lagcy;->c:Lagcy;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    .line 8
    iget v10, p0, Lhlp;->c:I

    invoke-virtual {p2, v10}, Lafjy;->ak(I)Lafjy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lagcy;

    iput-object p2, v9, Lagib;->b:Lagcy;

    .line 9
    iput-object v9, v3, Lagif;->d:Lagib;

    iget-object p2, p1, Lagjy;->a:Lagif;

    new-instance v3, Lagii;

    invoke-direct {v3}, Lagii;-><init>()V

    iput-object v3, p2, Lagif;->g:Lagii;

    iget-object p2, p1, Lagjy;->a:Lagif;

    iget-object p2, p2, Lagif;->g:Lagii;

    .line 10
    iget-object v3, p0, Lhlp;->d:Lafgu;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v7, :cond_5

    if-eq v3, v2, :cond_4

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    const/4 v2, 0x5

    if-eq v3, v2, :cond_2

    if-eq v3, v6, :cond_1

    goto :goto_1

    :cond_1
    const/16 v6, 0x9

    goto :goto_1

    :cond_2
    const/16 v6, 0xc

    goto :goto_1

    :cond_3
    const/16 v6, 0xa

    goto :goto_1

    :cond_4
    const/16 v6, 0xb

    goto :goto_1

    :cond_5
    const/16 v6, 0x8

    .line 11
    :goto_1
    iput v6, p2, Lagii;->b:I

    iget v2, p2, Lagii;->a:I

    or-int/2addr v2, v7

    iput v2, p2, Lagii;->a:I

    .line 12
    iget-object p2, v1, Lagky;->d:[Lagis;

    aget-object p2, p2, v5

    .line 13
    iput v4, p2, Lagis;->a:I

    iput v7, p2, Lagis;->a:I

    iput-object p1, p2, Lagis;->g:Lagjy;

    .line 14
    sget-object p1, Lagcy;->c:Lagcy;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 15
    iget p2, p0, Lhlp;->b:I

    invoke-virtual {p1, p2}, Lafjy;->ak(I)Lafjy;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lagcy;

    iput-object p1, v0, Lagka;->b:Lagcy;

    return-object v0
.end method
