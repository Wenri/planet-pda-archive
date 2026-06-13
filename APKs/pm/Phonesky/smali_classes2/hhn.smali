.class public final Lhhn;
.super Lhgu;
.source "SourceFile"


# static fields
.field private static final k:Laehv;


# instance fields
.field public final a:Lsuc;

.field public b:Lspr;

.field private final c:Lhhp;

.field private final d:Lhdc;

.field private final h:Lsty;

.field private final i:Lhhm;

.field private j:Lsuj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Lhhn;->k:Laehv;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lhdc;Lsub;Lmld;Lchz;Lstx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p3, p4, p5, p1}, Lsub;->a(Lmld;Lchz;Lnty;)Lsuc;

    move-result-object p3

    iput-object p3, p0, Lhhn;->a:Lsuc;

    .line 3
    iput-object p2, p0, Lhhn;->d:Lhdc;

    invoke-virtual {p6}, Lstx;->a()Lsty;

    move-result-object p2

    iput-object p2, p0, Lhhn;->h:Lsty;

    new-instance p2, Lhhp;

    invoke-direct {p2, p0}, Lhhp;-><init>(Lhhn;)V

    iput-object p2, p0, Lhhn;->c:Lhhp;

    new-instance p2, Lhhm;

    invoke-direct {p2, p0}, Lhhm;-><init>(Lhhn;)V

    iput-object p2, p0, Lhhn;->i:Lhhm;

    iget-object p2, p0, Lhhn;->h:Lsty;

    iget-object p3, p0, Lhhn;->i:Lhhm;

    invoke-virtual {p2, p3}, Ljbe;->a(Ljcg;)V

    iput-object p1, p0, Lhhn;->j:Lsuj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    .line 2
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lazg;->d:[I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0e0274

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return v1
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 12

    .line 5
    iget-object v0, p0, Lhhn;->i:Lhhm;

    iput-object p1, v0, Lhhm;->b:Lhkp;

    iput-object p2, v0, Lhhm;->a:Landroid/view/View;

    iget-object p1, p0, Lhhn;->h:Lsty;

    iget-object v0, p0, Lhhn;->d:Lhdc;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v0, v7}, Lsty;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lhhn;->a:Lsuc;

    iget-object p1, p0, Lhhn;->h:Lsty;

    iget-object v3, p1, Lsty;->b:Ljava/util/Collection;

    iget-object v5, p0, Lhhn;->j:Lsuj;

    iget-object v6, p0, Lhhn;->d:Lhdc;

    .line 9
    iget-object p1, p0, Lhhn;->b:Lspr;

    if-nez p1, :cond_0

    .line 10
    invoke-static {}, Lspr;->j()Lspq;

    move-result-object p1

    sget-object v0, Lhhn;->k:Laehv;

    invoke-virtual {p1, v0}, Lspq;->a(Ljava/util/List;)Lspq;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lspq;->a(Z)Lspq;

    invoke-virtual {p1, v0}, Lspq;->b(Z)Lspq;

    invoke-virtual {p1, v1}, Lspq;->c(Z)Lspq;

    invoke-virtual {p1}, Lspq;->a()Lspr;

    move-result-object p1

    iput-object p1, p0, Lhhn;->b:Lspr;

    :cond_0
    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 11
    iget-object v11, p0, Lhhn;->b:Lspr;

    .line 12
    invoke-virtual/range {v2 .. v11}, Lsuc;->a(Ljava/util/Collection;ILsuj;Lhdc;Ljava/lang/Object;Ljava/lang/String;Lsug;ILspr;)Lsuj;

    move-result-object p1

    iput-object p1, p0, Lhhn;->j:Lsuj;

    .line 13
    check-cast p2, Lsuh;

    iget-object p1, p0, Lhhn;->j:Lsuj;

    iget-object v0, p0, Lhhn;->c:Lhhp;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v0, v1}, Lsuh;->a(Lsuj;Lsui;Lcim;)V

    return-void
.end method
