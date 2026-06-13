.class public abstract Laqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final B:Lawq;

.field private static final u:[I

.field private static w:Ljava/lang/ThreadLocal;


# instance fields
.field private A:Ljava/util/ArrayList;

.field public a:J

.field public b:J

.field public c:Landroid/animation/TimeInterpolator;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Larj;

.field public j:Larj;

.field public k:Larg;

.field public final l:[I

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Z

.field public final p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public r:Lard;

.field public s:Lawz;

.field public t:Lawq;

.field private final v:Ljava/lang/String;

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Laqw;->u:[I

    .line 2
    new-instance v0, Lawq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lawq;-><init>(B)V

    sput-object v0, Laqw;->B:Lawq;

    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Laqw;->w:Ljava/lang/ThreadLocal;

    return-void

    :array_0
    .array-data 4
        0x2
        0x1
        0x3
        0x4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laqw;->v:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Laqw;->a:J

    iput-wide v0, p0, Laqw;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Laqw;->c:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Laqw;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Laqw;->e:Ljava/util/ArrayList;

    iput-object v0, p0, Laqw;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Laqw;->g:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, Laqw;->h:Ljava/util/ArrayList;

    .line 5
    new-instance v1, Larj;

    invoke-direct {v1}, Larj;-><init>()V

    iput-object v1, p0, Laqw;->i:Larj;

    new-instance v1, Larj;

    invoke-direct {v1}, Larj;-><init>()V

    iput-object v1, p0, Laqw;->j:Larj;

    iput-object v0, p0, Laqw;->k:Larg;

    sget-object v1, Laqw;->u:[I

    iput-object v1, p0, Laqw;->l:[I

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Laqw;->o:Z

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Laqw;->p:Ljava/util/ArrayList;

    .line 8
    iput v1, p0, Laqw;->x:I

    .line 9
    iput-boolean v1, p0, Laqw;->y:Z

    .line 10
    iput-boolean v1, p0, Laqw;->z:Z

    .line 11
    iput-object v0, p0, Laqw;->q:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laqw;->A:Ljava/util/ArrayList;

    .line 13
    sget-object v0, Laqw;->B:Lawq;

    iput-object v0, p0, Laqw;->t:Lawq;

    return-void
.end method

.method private static a(Larj;Landroid/view/View;Lark;)V
    .locals 3

    .line 1
    iget-object v0, p0, Larj;->a:Lqp;

    invoke-virtual {v0, p1, p2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    .line 2
    iget-object v1, p0, Larj;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    .line 3
    iget-object v1, p0, Larj;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Larj;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    :cond_1
    :goto_0
    invoke-static {p1}, Lsn;->v(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 5
    iget-object v1, p0, Larj;->d:Lqp;

    invoke-virtual {v1, p2}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Larj;->d:Lqp;

    invoke-virtual {v1, p2, v0}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 11
    :cond_2
    iget-object v1, p0, Larj;->d:Lqp;

    invoke-virtual {v1, p2, p1}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/ListAdapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/ListView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object p2, p0, Larj;->c:Lqy;

    invoke-virtual {p2, v1, v2}, Lqy;->c(J)I

    move-result p2

    if-ltz p2, :cond_4

    .line 8
    iget-object p1, p0, Larj;->c:Lqy;

    invoke-virtual {p1, v1, v2}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    .line 9
    invoke-static {p1, p2}, Lsn;->a(Landroid/view/View;Z)V

    iget-object p0, p0, Larj;->c:Lqy;

    invoke-virtual {p0, v1, v2, v0}, Lqy;->b(JLjava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 p2, 0x1

    .line 10
    invoke-static {p1, p2}, Lsn;->a(Landroid/view/View;Z)V

    iget-object p0, p0, Larj;->c:Lqy;

    invoke-virtual {p0, v1, v2, p1}, Lqy;->b(JLjava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static a(Lark;Lark;Ljava/lang/String;)Z
    .locals 0

    .line 13
    iget-object p0, p0, Lark;->a:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lark;->a:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    :goto_1
    return p2

    .line 14
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    return p0
.end method

.method public static b()Lqp;
    .locals 2

    .line 1
    sget-object v0, Laqw;->w:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    sget-object v1, Laqw;->w:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private final c(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    new-instance v0, Lark;

    invoke-direct {v0, p1}, Lark;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Laqw;->a(Lark;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Laqw;->b(Lark;)V

    .line 4
    :goto_0
    iget-object v1, v0, Lark;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Laqw;->c(Lark;)V

    if-eqz p2, :cond_1

    .line 5
    iget-object v1, p0, Laqw;->i:Larj;

    invoke-static {v1, p1, v0}, Laqw;->a(Larj;Landroid/view/View;Lark;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v1, p0, Laqw;->j:Larj;

    invoke-static {v1, p1, v0}, Laqw;->a(Larj;Landroid/view/View;Lark;)V

    .line 6
    :cond_2
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 7
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Laqw;->c(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lark;Lark;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(J)Laqw;
    .locals 0

    .line 17
    iput-wide p1, p0, Laqw;->b:J

    return-object p0
.end method

.method public a(Landroid/animation/TimeInterpolator;)Laqw;
    .locals 0

    .line 18
    iput-object p1, p0, Laqw;->c:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public a(Landroid/view/ViewGroup;)Laqw;
    .locals 0

    return-object p0
.end method

.method public a(Lara;)Laqw;
    .locals 1

    .line 20
    iget-object v0, p0, Laqw;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laqw;->q:Ljava/util/ArrayList;

    .line 21
    :cond_0
    iget-object v0, p0, Laqw;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Landroid/view/View;Z)Lark;
    .locals 1

    .line 22
    iget-object v0, p0, Laqw;->k:Larg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Laqw;->a(Landroid/view/View;Z)Lark;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 23
    iget-object p2, p0, Laqw;->i:Larj;

    goto :goto_0

    .line 24
    :cond_1
    iget-object p2, p0, Laqw;->j:Larj;

    .line 23
    :goto_0
    iget-object p2, p2, Larj;->a:Lqp;

    invoke-virtual {p2, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lark;

    return-object p1
.end method

.method a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Laqw;->b:J

    const-wide/16 v2, -0x1

    const-string v4, ") "

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Laqw;->b:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    :cond_0
    iget-wide v0, p0, Laqw;->a:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Laqw;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    :cond_1
    iget-object v0, p0, Laqw;->c:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Laqw;->c:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    :cond_2
    iget-object v0, p0, Laqw;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, Laqw;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "tgts("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Laqw;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, ", "

    const/4 v2, 0x0

    if-lez v0, :cond_6

    move-object v0, p1

    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Laqw;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt p1, v3, :cond_4

    move-object p1, v0

    goto :goto_2

    :cond_4
    if-gtz p1, :cond_5

    goto :goto_1

    .line 37
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Laqw;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 29
    :cond_6
    :goto_2
    iget-object v0, p0, Laqw;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    :goto_3
    iget-object v0, p0, Laqw;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_7

    goto :goto_5

    :cond_7
    if-gtz v2, :cond_8

    goto :goto_4

    .line 32
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Laqw;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 30
    :cond_9
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_a
    return-object p1
.end method

.method protected a(Landroid/view/ViewGroup;Larj;Larj;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 20

    .line 44
    move-object/from16 v6, p0

    invoke-static {}, Laqw;->b()Lqp;

    move-result-object v7

    .line 45
    new-instance v8, Landroid/util/SparseIntArray;

    invoke-direct {v8}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-wide v0, 0x7fffffffffffffffL

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_10

    move-object/from16 v12, p4

    .line 46
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lark;

    move-object/from16 v13, p5

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lark;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lark;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    if-eqz v3, :cond_3

    .line 47
    iget-object v5, v3, Lark;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_2
    if-nez v2, :cond_5

    if-nez v3, :cond_5

    :goto_3
    move-object/from16 v14, p1

    :cond_4
    move/from16 v18, v9

    goto/16 :goto_a

    :cond_5
    if-nez v2, :cond_7

    :cond_6
    move-object/from16 v14, p1

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_6

    .line 71
    invoke-virtual {v6, v2, v3}, Laqw;->a(Lark;Lark;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    .line 50
    :goto_4
    invoke-virtual {v6, v14, v2, v3}, Laqw;->a(Landroid/view/ViewGroup;Lark;Lark;)Landroid/animation/Animator;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz v3, :cond_d

    .line 51
    iget-object v2, v3, Lark;->b:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Laqw;->a()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    array-length v15, v3

    if-lez v15, :cond_c

    new-instance v15, Lark;

    invoke-direct {v15, v2}, Lark;-><init>(Landroid/view/View;)V

    move-object/from16 v10, p3

    iget-object v4, v10, Larj;->a:Lqp;

    invoke-virtual {v4, v2}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lark;

    move-object/from16 v17, v5

    move/from16 v18, v9

    if-eqz v4, :cond_8

    const/4 v5, 0x0

    .line 53
    :goto_5
    array-length v9, v3

    if-ge v5, v9, :cond_8

    iget-object v9, v15, Lark;->a:Ljava/util/Map;

    aget-object v10, v3, v5

    move-object/from16 v19, v3

    iget-object v3, v4, Lark;->a:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 54
    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v10, p3

    move-object/from16 v3, v19

    goto :goto_5

    .line 55
    :cond_8
    iget v3, v7, Lrk;->b:I

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_b

    .line 56
    invoke-virtual {v7, v4}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v7, v5}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laqx;

    iget-object v9, v5, Laqx;->c:Lark;

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    iget-object v9, v5, Laqx;->a:Landroid/view/View;

    if-ne v9, v2, :cond_a

    iget-object v9, v5, Laqx;->b:Ljava/lang/String;

    .line 57
    iget-object v10, v6, Laqw;->v:Ljava/lang/String;

    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v5, v5, Laqx;->c:Lark;

    invoke-virtual {v5, v15}, Lark;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v5, v15

    const/4 v9, 0x0

    goto :goto_9

    :cond_a
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    move-object v5, v15

    move-object/from16 v9, v17

    goto :goto_9

    :cond_c
    move-object/from16 v17, v5

    move/from16 v18, v9

    goto :goto_8

    :cond_d
    move-object/from16 v17, v5

    move/from16 v18, v9

    .line 68
    iget-object v2, v2, Lark;->b:Landroid/view/View;

    :goto_8
    move-object/from16 v9, v17

    const/4 v5, 0x0

    :goto_9
    if-eqz v9, :cond_f

    .line 60
    iget-object v3, v6, Laqw;->r:Lard;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lard;->a()J

    move-result-wide v3

    iget-object v10, v6, Laqw;->A:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    long-to-int v15, v3

    invoke-virtual {v8, v10, v15}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_e
    move-wide v15, v0

    .line 61
    new-instance v10, Laqx;

    .line 62
    iget-object v3, v6, Laqw;->v:Ljava/lang/String;

    .line 63
    invoke-static/range {p1 .. p1}, Larp;->a(Landroid/view/View;)Lasb;

    move-result-object v4

    move-object v0, v10

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Laqx;-><init>(Landroid/view/View;Ljava/lang/String;Laqw;Lasb;Lark;)V

    invoke-virtual {v7, v9, v10}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Laqw;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v0, v15

    :cond_f
    :goto_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v18

    goto/16 :goto_0

    .line 74
    :cond_10
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_11

    invoke-virtual {v8, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    iget-object v4, v6, Laqw;->A:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v8, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v4, v0

    invoke-virtual {v3}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v9

    add-long/2addr v4, v9

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_11
    return-void
.end method

.method final a(Landroid/view/ViewGroup;Z)V
    .locals 5

    .line 75
    invoke-virtual {p0, p2}, Laqw;->a(Z)V

    iget-object v0, p0, Laqw;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p0, Laqw;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    .line 76
    invoke-direct {p0, p1, p2}, Laqw;->c(Landroid/view/View;Z)V

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    .line 77
    :goto_0
    iget-object v2, p0, Laqw;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Laqw;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 78
    new-instance v3, Lark;

    invoke-direct {v3, v2}, Lark;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_1

    .line 79
    invoke-virtual {p0, v3}, Laqw;->a(Lark;)V

    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p0, v3}, Laqw;->b(Lark;)V

    .line 80
    :goto_1
    iget-object v4, v3, Lark;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Laqw;->c(Lark;)V

    if-eqz p2, :cond_2

    .line 81
    iget-object v4, p0, Laqw;->i:Larj;

    invoke-static {v4, v2, v3}, Laqw;->a(Larj;Landroid/view/View;Lark;)V

    goto :goto_2

    .line 82
    :cond_2
    iget-object v4, p0, Laqw;->j:Larj;

    invoke-static {v4, v2, v3}, Laqw;->a(Larj;Landroid/view/View;Lark;)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 84
    :cond_4
    :goto_3
    iget-object p1, p0, Laqw;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_7

    iget-object p1, p0, Laqw;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v0, Lark;

    invoke-direct {v0, p1}, Lark;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_5

    .line 85
    invoke-virtual {p0, v0}, Laqw;->a(Lark;)V

    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {p0, v0}, Laqw;->b(Lark;)V

    .line 86
    :goto_4
    iget-object v2, v0, Lark;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Laqw;->c(Lark;)V

    if-eqz p2, :cond_6

    .line 87
    iget-object v2, p0, Laqw;->i:Larj;

    invoke-static {v2, p1, v0}, Laqw;->a(Larj;Landroid/view/View;Lark;)V

    goto :goto_5

    .line 88
    :cond_6
    iget-object v2, p0, Laqw;->j:Larj;

    invoke-static {v2, p1, v0}, Laqw;->a(Larj;Landroid/view/View;Lark;)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    :goto_6
    return-void
.end method

.method public a(Lard;)V
    .locals 0

    .line 91
    iput-object p1, p0, Laqw;->r:Lard;

    return-void
.end method

.method public abstract a(Lark;)V
.end method

.method public a(Lawq;)V
    .locals 0

    .line 92
    if-nez p1, :cond_0

    sget-object p1, Laqw;->B:Lawq;

    iput-object p1, p0, Laqw;->t:Lawq;

    return-void

    .line 93
    :cond_0
    iput-object p1, p0, Laqw;->t:Lawq;

    return-void
.end method

.method public a(Lawz;)V
    .locals 0

    .line 94
    iput-object p1, p0, Laqw;->s:Lawz;

    return-void
.end method

.method final a(Z)V
    .locals 0

    .line 95
    if-eqz p1, :cond_0

    iget-object p1, p0, Laqw;->i:Larj;

    iget-object p1, p1, Larj;->a:Lqp;

    invoke-virtual {p1}, Lrk;->clear()V

    iget-object p1, p0, Laqw;->i:Larj;

    iget-object p1, p1, Larj;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Laqw;->i:Larj;

    iget-object p1, p1, Larj;->c:Lqy;

    invoke-virtual {p1}, Lqy;->b()V

    return-void

    .line 96
    :cond_0
    iget-object p1, p0, Laqw;->j:Larj;

    iget-object p1, p1, Larj;->a:Lqp;

    invoke-virtual {p1}, Lrk;->clear()V

    iget-object p1, p0, Laqw;->j:Larj;

    iget-object p1, p1, Larj;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Laqw;->j:Larj;

    iget-object p1, p1, Larj;->c:Lqy;

    invoke-virtual {p1}, Lqy;->b()V

    return-void
.end method

.method final a(Landroid/view/View;)Z
    .locals 4

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 98
    iget-object v1, p0, Laqw;->h:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, Lsn;->v(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laqw;->h:Ljava/util/ArrayList;

    invoke-static {p1}, Lsn;->v(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 99
    :cond_1
    :goto_0
    iget-object v1, p0, Laqw;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Laqw;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    return v3

    .line 100
    :cond_3
    :goto_1
    iget-object v1, p0, Laqw;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Laqw;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public a(Lark;Lark;)Z
    .locals 6

    .line 101
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Laqw;->a()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 102
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    invoke-static {p1, p2, v5}, Laqw;->a(Lark;Lark;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 103
    :cond_1
    iget-object v2, p1, Lark;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, p2, v3}, Laqw;->a(Lark;Lark;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_1
    return v1
.end method

.method public a()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(J)Laqw;
    .locals 0

    .line 3
    iput-wide p1, p0, Laqw;->a:J

    return-object p0
.end method

.method public b(Landroid/view/View;)Laqw;
    .locals 1

    .line 4
    iget-object v0, p0, Laqw;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Lara;)Laqw;
    .locals 1

    .line 5
    iget-object v0, p0, Laqw;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Laqw;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Laqw;->q:Ljava/util/ArrayList;

    :cond_0
    return-object p0
.end method

.method final b(Landroid/view/View;Z)Lark;
    .locals 5

    .line 7
    iget-object v0, p0, Laqw;->k:Larg;

    if-nez v0, :cond_7

    if-eqz p2, :cond_0

    .line 8
    iget-object v0, p0, Laqw;->m:Ljava/util/ArrayList;

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Laqw;->n:Ljava/util/ArrayList;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    .line 10
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lark;

    if-eqz v4, :cond_1

    .line 11
    iget-object v4, v4, Lark;->b:Landroid/view/View;

    if-eq v4, p1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    const/4 v3, -0x1

    :cond_3
    if-gez v3, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    .line 12
    iget-object p1, p0, Laqw;->n:Ljava/util/ArrayList;

    goto :goto_2

    .line 13
    :cond_5
    iget-object p1, p0, Laqw;->m:Ljava/util/ArrayList;

    .line 12
    :goto_2
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lark;

    :cond_6
    :goto_3
    return-object v1

    .line 17
    :cond_7
    invoke-virtual {v0, p1, p2}, Laqw;->b(Landroid/view/View;Z)Lark;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lark;)V
.end method

.method public c(Landroid/view/View;)Laqw;
    .locals 1

    .line 10
    iget-object v0, p0, Laqw;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method protected c()V
    .locals 10

    .line 11
    invoke-virtual {p0}, Laqw;->d()V

    invoke-static {}, Laqw;->b()Lqp;

    move-result-object v0

    .line 12
    iget-object v1, p0, Laqw;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    .line 13
    invoke-virtual {v0, v4}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Laqw;->d()V

    if-eqz v4, :cond_4

    .line 14
    new-instance v5, Laqv;

    invoke-direct {v5, p0, v0}, Laqv;-><init>(Laqw;Lqp;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 15
    iget-wide v5, p0, Laqw;->b:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gez v9, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16
    :goto_1
    iget-wide v5, p0, Laqw;->a:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_2

    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 17
    :goto_2
    iget-object v5, p0, Laqw;->c:Landroid/animation/TimeInterpolator;

    if-eqz v5, :cond_3

    .line 18
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    :cond_3
    new-instance v5, Laqy;

    invoke-direct {v5, p0}, Laqy;-><init>(Laqw;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 24
    :cond_5
    iget-object v0, p0, Laqw;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Laqw;->e()V

    return-void
.end method

.method c(Lark;)V
    .locals 4

    .line 25
    iget-object v0, p0, Laqw;->r:Lard;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lark;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laqw;->r:Lard;

    invoke-virtual {v0}, Lard;->c()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 26
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    iget-object v2, p1, Lark;->a:Ljava/util/Map;

    aget-object v3, v0, v1

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Laqw;->r:Lard;

    invoke-virtual {p1}, Lard;->b()V

    nop

    :cond_1
    return-void
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Laqw;->g()Laqw;

    move-result-object v0

    return-object v0
.end method

.method protected final d()V
    .locals 5

    .line 1
    iget v0, p0, Laqw;->x:I

    if-nez v0, :cond_1

    iget-object v0, p0, Laqw;->q:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Laqw;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lara;

    invoke-interface {v4}, Lara;->d()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean v1, p0, Laqw;->z:Z

    .line 4
    :cond_1
    iget v0, p0, Laqw;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laqw;->x:I

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 8

    .line 5
    iget-boolean v0, p0, Laqw;->z:Z

    if-nez v0, :cond_6

    invoke-static {}, Laqw;->b()Lqp;

    move-result-object v0

    iget v1, v0, Lrk;->b:I

    invoke-static {p1}, Larp;->a(Landroid/view/View;)Lasb;

    move-result-object p1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-ltz v1, :cond_4

    .line 7
    invoke-virtual {v0, v1}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laqx;

    iget-object v4, v3, Laqx;->a:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v3, v3, Laqx;->d:Lasb;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    .line 8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x13

    if-lt v4, v5, :cond_2

    invoke-virtual {v3}, Landroid/animation/Animator;->pause()V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v3}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v2, v5, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/Animator$AnimatorListener;

    instance-of v7, v6, Laqc;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    check-cast v6, Laqc;

    invoke-interface {v6, v3}, Laqc;->onAnimationPause(Landroid/animation/Animator;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 11
    :cond_4
    iget-object p1, p0, Laqw;->q:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Laqw;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_5

    .line 12
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lara;

    invoke-interface {v1}, Lara;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Laqw;->y:Z

    :cond_6
    return-void
.end method

.method protected final e()V
    .locals 5

    .line 1
    iget v0, p0, Laqw;->x:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laqw;->x:I

    if-nez v0, :cond_5

    .line 2
    iget-object v0, p0, Laqw;->q:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Laqw;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lara;

    invoke-interface {v4, p0}, Lara;->a(Laqw;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_1
    iget-object v2, p0, Laqw;->i:Larj;

    iget-object v2, v2, Larj;->c:Lqy;

    invoke-virtual {v2}, Lqy;->a()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Laqw;->i:Larj;

    iget-object v2, v2, Larj;->c:Lqy;

    invoke-virtual {v2, v0}, Lqy;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-static {v2, v1}, Lsn;->a(Landroid/view/View;Z)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 6
    :goto_3
    iget-object v2, p0, Laqw;->j:Larj;

    iget-object v2, v2, Larj;->c:Lqy;

    invoke-virtual {v2}, Lqy;->a()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Laqw;->j:Larj;

    iget-object v2, v2, Larj;->c:Lqy;

    invoke-virtual {v2, v0}, Lqy;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_3

    goto :goto_4

    .line 7
    :cond_3
    invoke-static {v2, v1}, Lsn;->a(Landroid/view/View;Z)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Laqw;->z:Z

    :cond_5
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 9

    .line 10
    iget-boolean v0, p0, Laqw;->y:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Laqw;->z:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Laqw;->b()Lqp;

    move-result-object v0

    iget v2, v0, Lrk;->b:I

    invoke-static {p1}, Larp;->a(Landroid/view/View;)Lasb;

    move-result-object p1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    .line 12
    invoke-virtual {v0, v2}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laqx;

    iget-object v4, v3, Laqx;->a:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v3, v3, Laqx;->d:Lasb;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    .line 13
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x13

    if-lt v4, v5, :cond_2

    invoke-virtual {v3}, Landroid/animation/Animator;->resume()V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {v3}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/Animator$AnimatorListener;

    instance-of v8, v7, Laqc;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    check-cast v7, Laqc;

    invoke-interface {v7, v3}, Laqc;->onAnimationResume(Landroid/animation/Animator;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 16
    :cond_4
    iget-object p1, p0, Laqw;->q:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Laqw;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_5

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lara;

    invoke-interface {v3}, Lara;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 18
    :cond_5
    iput-boolean v1, p0, Laqw;->y:Z

    :cond_6
    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laqw;->o:Z

    return-void
.end method

.method public g()Laqw;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqw;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Laqw;->A:Ljava/util/ArrayList;

    new-instance v2, Larj;

    invoke-direct {v2}, Larj;-><init>()V

    iput-object v2, v1, Laqw;->i:Larj;

    new-instance v2, Larj;

    invoke-direct {v2}, Larj;-><init>()V

    iput-object v2, v1, Laqw;->j:Larj;

    iput-object v0, v1, Laqw;->m:Ljava/util/ArrayList;

    iput-object v0, v1, Laqw;->n:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Laqw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
