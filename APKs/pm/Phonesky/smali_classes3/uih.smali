.class final Luih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luia;


# static fields
.field private static final b:I


# instance fields
.field public final a:Lqx;

.field private final c:Luif;

.field private final d:Lnir;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lffb;->jO:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Luih;->b:I

    return-void
.end method

.method constructor <init>(Luif;Ljava/util/List;Lnir;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luih;->c:Luif;

    new-instance p1, Lqx;

    sget v0, Luih;->b:I

    invoke-direct {p1, v0}, Lqx;-><init>(I)V

    iput-object p1, p0, Luih;->a:Lqx;

    iput-object p3, p0, Luih;->d:Lnir;

    invoke-static {p2}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Luig;

    invoke-direct {p2, p0}, Luig;-><init>(Luih;)V

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Luih;->b(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Luih;->c:Luif;

    invoke-virtual {v0, p1}, Luif;->d(I)Lajw;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 3

    .line 3
    iget-object v0, p0, Luih;->d:Lnir;

    sget-object v1, Lnmi;->b:Ljava/lang/String;

    const-string v2, "ImpressionNode"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    instance-of v0, p2, Lcim;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcim;

    invoke-interface {v0}, Lcim;->ag_()Laics;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcim;->ag_()Laics;

    move-result-object v0

    new-array v2, v1, [Laics;

    iput-object v2, v0, Laics;->e:[Laics;

    .line 5
    :cond_0
    iget-object v0, p0, Luih;->a:Lqx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luij;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Luij;

    invoke-direct {v0, v1}, Luij;-><init>(B)V

    iget-object v1, p0, Luih;->a:Lqx;

    invoke-virtual {v1, p1, v0}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    iget-object p1, v0, Luij;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    iget v1, v0, Luij;->a:I

    if-eq p1, v1, :cond_2

    .line 8
    iget-object p1, v0, Luij;->b:Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method final b(I)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Luih;->a:Lqx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luij;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p1, Luij;->b:Ljava/util/ArrayDeque;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p1, Luij;->b:Ljava/util/ArrayDeque;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "The view to reuse already has a parent of type %s"

    .line 10
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p1, Luij;->b:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method
