.class public final Lntk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Laeiq;


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v9, v9, [Ljava/lang/Integer;

    const/16 v11, 0x20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v0

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v3

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v5

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v7

    move-object v3, v4

    move-object v4, v6

    move-object v5, v8

    move-object v6, v10

    move-object v7, v9

    .line 2
    invoke-static/range {v1 .. v7}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Laeiq;

    move-result-object v0

    sput-object v0, Lntk;->c:Laeiq;

    return-void
.end method

.method constructor <init>(Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntk;->a:Laijq;

    iput-object p2, p0, Lntk;->d:Laijq;

    iput-object p3, p0, Lntk;->b:Laijq;

    iput-object p4, p0, Lntk;->e:Laijq;

    iput-object p5, p0, Lntk;->f:Laijq;

    return-void
.end method

.method public static a(Lhdc;ZILandroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lhdc;->f()Lafgu;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {v0, p0}, Ltof;->f(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0, p0}, Ltof;->g(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 4
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_1

    const p1, 0x7f130982

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const p1, 0x7f13097f

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_1
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 10
    sget-object v0, Lntk;->c:Laeiq;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(ZLhdc;Landroid/view/View;ILandroid/content/Context;Lcim;Lchz;)V
    .locals 6

    .line 11
    new-instance v0, Lcgg;

    invoke-direct {v0, p6}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, p4}, Lcgg;->a(I)Lcgg;

    invoke-virtual {p7, v0}, Lchz;->a(Lcgg;)Lchz;

    if-nez p1, :cond_0

    .line 12
    iget-object p1, p0, Lntk;->e:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lccr;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v5

    const-string v3, "24"

    move-object v1, p5

    move-object v2, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lccr;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V

    .line 14
    :cond_0
    iget-object p1, p0, Lntk;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lusm;

    iget-object p4, p0, Lntk;->b:Laijq;

    invoke-interface {p4}, Laijq;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lclg;

    invoke-interface {p4}, Lclg;->b()Lckz;

    move-result-object p4

    invoke-virtual {p1, p3, p2, p4}, Lusm;->a(Landroid/view/View;Lhdc;Lckz;)V

    return-void
.end method

.method public final a(Lhdc;Z)Z
    .locals 3

    .line 15
    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lntk;->d:Laijq;

    .line 16
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc06692

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lntk;->a:Laijq;

    .line 17
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lusm;

    iget-object v1, p0, Lntk;->f:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lusm;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
