.class final Ling;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lagoc;

.field private final b:Laijq;

.field private final c:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Lrj;)V
    .locals 0

    invoke-direct {p0, p3}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Ling;->b:Laijq;

    iput-object p2, p0, Ling;->c:Laijq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ling;->a:Lagoc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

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
    move-object v0, p1

    check-cast v0, Lcom/google/android/finsky/familycommon/FamilyEducationCard;

    sget-object v1, Lafgu;->f:Lafgu;

    iget-object p1, p0, Ling;->a:Lagoc;

    .line 4
    iget-object v2, p1, Lagoc;->a:Ljava/lang/String;

    .line 5
    iget-object v3, p1, Lagoc;->b:Ljava/lang/String;

    .line 6
    iget-object v4, p1, Lagoc;->c:Ljava/lang/String;

    move-object v5, p0

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/finsky/familycommon/FamilyEducationCard;->a(Lafgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/google/android/finsky/familycommon/FamilyEducationCard;

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Ling;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltjy;

    iget-object p1, p0, Ling;->c:Laijq;

    .line 2
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Lagwb;

    invoke-direct {v2}, Lagwb;-><init>()V

    const/4 p1, 0x3

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lagwb;->c:Ljava/lang/Integer;

    iget p1, v2, Lagwb;->a:I

    const/4 v6, 0x1

    or-int/2addr p1, v6

    iput p1, v2, Lagwb;->a:I

    .line 5
    sget-object v3, Lahtf;->e:Lahtf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Ltjy;->a(Ljava/lang/String;Lagwb;Lahtf;Lbaz;Lbba;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ling;->a:Lagoc;

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v6}, Lqlh;->b(Lqle;II)V

    return-void
.end method
