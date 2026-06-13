.class public final Limc;
.super Lqle;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View$OnClickListener;

.field private final b:Lipy;

.field private c:Z


# direct methods
.method public constructor <init>(Lipy;Landroid/view/View$OnClickListener;Lrj;)V
    .locals 0

    invoke-direct {p0, p3}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Limc;->b:Lipy;

    iput-object p2, p0, Limc;->a:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Limc;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e018d

    return p1
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 6

    .line 3
    move-object p2, p1

    check-cast p2, Lcom/google/android/finsky/familycommon/FamilyEducationCard;

    sget-object v1, Lafgu;->d:Lafgu;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1302cb

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f1302c9

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f13032b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Limb;

    invoke-direct {v5, p0}, Limb;-><init>(Limc;)V

    move-object v0, p2

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/finsky/familycommon/FamilyEducationCard;->a(Lafgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/google/android/finsky/familycommon/FamilyEducationCard;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1302ca

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lime;

    invoke-direct {v0, p0}, Lime;-><init>(Limc;)V

    .line 7
    invoke-virtual {p2, p1, v0}, Lcom/google/android/finsky/familycommon/FamilyEducationCard;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Limc;->b:Lipy;

    sget-object v1, Lffc;->aX:Lffq;

    invoke-interface {v0, v1}, Lipy;->b(Lffq;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Limc;->c:Z

    iget-object v1, p0, Lqle;->j:Lqlh;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2, v0}, Lqlh;->b(Lqle;II)V

    return-void
.end method
