.class public final Labun;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrf;


# instance fields
.field public b:I

.field public c:I

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Lri;-><init>(I)V

    sput-object v0, Labun;->a:Lrf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Labun;->b()V

    return-void
.end method

.method private final b()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Labun;->l:I

    iput v0, p0, Labun;->m:I

    const/4 v0, 0x0

    iput v0, p0, Labun;->e:I

    iput v0, p0, Labun;->f:I

    iput v0, p0, Labun;->g:I

    iput v0, p0, Labun;->h:I

    iput v0, p0, Labun;->i:I

    iput v0, p0, Labun;->j:I

    iput v0, p0, Labun;->n:I

    iput v0, p0, Labun;->k:I

    iput v0, p0, Labun;->b:I

    iput v0, p0, Labun;->c:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Labun;->d:F

    iput v0, p0, Labun;->p:I

    iput-boolean v0, p0, Labun;->o:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labun;->b()V

    sget-object v0, Labun;->a:Lrf;

    invoke-interface {v0, p0}, Lrf;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Landroid/view/View;Z)V
    .locals 4

    .line 2
    invoke-static {p1}, Lajc;->f(Landroid/view/View;)I

    move-result v0

    invoke-static {p1}, Lajc;->g(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v2

    if-ltz v2, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-gt v2, v3, :cond_0

    .line 4
    invoke-static {p1}, Lajc;->l(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p2, :cond_3

    .line 5
    iget p2, p0, Labun;->l:I

    if-eq v0, p2, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget p2, p0, Labun;->m:I

    if-ne v1, p2, :cond_2

    iget p2, p0, Labun;->n:I

    if-eq p1, p2, :cond_3

    :cond_2
    :goto_1
    const-string p2, "FlowLayoutManager"

    const-string v2, "Child measurement changed without notifying from the adapter! Some layout may be incorrect."

    .line 6
    invoke-static {p2, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_3
    iput v0, p0, Labun;->l:I

    iput v1, p0, Labun;->m:I

    iput p1, p0, Labun;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Labun;->o:Z

    return-void
.end method
