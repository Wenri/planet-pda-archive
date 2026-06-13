.class public final Lcir;
.super Lvdc;
.source "SourceFile"

# interfaces
.implements Lcic;
.implements Lcie;


# instance fields
.field private a:Z

.field private final b:Labzh;

.field private final c:Lchg;

.field private d:Lchz;

.field private final e:I


# direct methods
.method public constructor <init>(Labzh;Lchg;Lchz;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvdc;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcir;->a:Z

    .line 3
    iput-object p1, p0, Lcir;->b:Labzh;

    iput-object p2, p0, Lcir;->c:Lchg;

    iput-object p3, p0, Lcir;->d:Lchz;

    iput p4, p0, Lcir;->e:I

    return-void
.end method


# virtual methods
.method public final a(ILajvo;)V
    .locals 4

    .line 1
    sget-object v0, Lahyb;->d:Lahyb;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahyb;

    if-eqz p2, :cond_0

    iput-object p2, v1, Lahyb;->c:Lajvo;

    iget p2, v1, Lahyb;->a:I

    const/4 v2, 0x2

    or-int/2addr p2, v2

    iput p2, v1, Lahyb;->a:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lahyb;

    iget v1, p2, Lahyb;->a:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, p2, Lahyb;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lahyb;->b:I

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahyb;

    new-array p2, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    iget v0, p0, Lcir;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v3

    const-string v0, "JankReport: %s, pageType: %d"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcir;->d:Lchz;

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->m:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, v0, Lcgf;->a:Laicl;

    iput-object p1, v1, Laicl;->ag:Lahyb;

    iget p1, p0, Lcir;->e:I

    invoke-virtual {v0, p1}, Lcgf;->e(I)Lcgf;

    invoke-virtual {p2, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Labyx;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcir;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcir;->a:Z

    iget-object v0, p0, Lcir;->b:Labzh;

    .line 3
    iget-object v0, v0, Labzh;->a:Labzk;

    invoke-static {p1}, Labzh;->a(Labyx;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Labzk;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 4
    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    sget-object p1, Lcip;->a:Labyx;

    invoke-virtual {p0, p1}, Lcir;->a(Labyx;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 5
    sget-object p1, Lcip;->a:Labyx;

    invoke-virtual {p0, p1}, Lcir;->b(Labyx;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public final a(Lchz;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcir;->d:Lchz;

    return-void
.end method

.method public final b(Labyx;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcir;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcir;->c:Lchg;

    .line 2
    iput-object p0, v0, Lchg;->a:Lcie;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcir;->a:Z

    iget-object v0, p0, Lcir;->b:Labzh;

    .line 4
    iget-object v0, v0, Labzh;->a:Labzk;

    invoke-static {p1}, Labzh;->a(Labyx;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    .line 5
    invoke-interface {v0, p1, v1}, Labzk;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
