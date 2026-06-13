.class public final Ld/a/a/b/h/c/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "ConsoleLogAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/b/h/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/h/c/d$a$a;
    }
.end annotation


# static fields
.field public static final synthetic d:[Lr/o/h;

.field public static final e:Ld/a/a/b/h/c/d$a$a;


# instance fields
.field public final a:I

.field public final b:Lr/c;

.field public final c:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Ld/a/a/b/h/c/d$a;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "colorAnimation"

    const-string v4, "getColorAnimation()Landroid/animation/ValueAnimator;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/b/h/c/d$a;->d:[Lr/o/h;

    new-instance v0, Ld/a/a/b/h/c/d$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/b/h/c/d$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/b/h/c/d$a;->e:Ld/a/a/b/h/c/d$a$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ld/a/a/b/h/c/d$a;->c:Landroid/view/View;

    .line 2
    iget-object p1, p0, Ld/a/a/b/h/c/d$a;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060018

    invoke-static {p1, v0}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Ld/a/a/b/h/c/d$a;->a:I

    .line 3
    new-instance p1, Ld/a/a/b/h/c/d$a$b;

    invoke-direct {p1, p0}, Ld/a/a/b/h/c/d$a$b;-><init>(Ld/a/a/b/h/c/d$a;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/h/c/d$a;->b:Lr/c;

    return-void

    :cond_0
    const-string p1, "view"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Landroid/animation/ValueAnimator;
    .locals 3

    iget-object v0, p0, Ld/a/a/b/h/c/d$a;->b:Lr/c;

    sget-object v1, Ld/a/a/b/h/c/d$a;->d:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final a(Ld/a/a/a/o/e$a;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Ld/a/a/b/h/c/d$a;->c:Landroid/view/View;

    .line 2
    sget v1, Lcom/cloudflare/app/R$id;->logTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "logTv"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ld/a/a/a/o/e$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/a/a/a/o/e$a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    sget v1, Lcom/cloudflare/app/R$id;->logTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Ld/a/a/b/h/c/d$a;->e:Ld/a/a/b/h/c/d$a$a;

    invoke-virtual {p1}, Ld/a/a/a/o/e$a;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Ld/a/a/b/h/c/d$a$a;->a(I)I

    move-result v3

    invoke-static {v2, v3}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    invoke-virtual {p1}, Ld/a/a/a/o/e$a;->d()Lt/c/a/r;

    move-result-object p1

    invoke-static {}, Lt/c/a/e;->g()Lt/c/a/e;

    move-result-object v1

    invoke-static {}, Lt/c/a/o;->e()Lt/c/a/o;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt/c/a/e;->a(Lt/c/a/o;)Lt/c/a/r;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lt/c/a/r;->a(J)Lt/c/a/r;

    move-result-object v1

    invoke-virtual {p1, v1}, Lt/c/a/s/f;->a(Lt/c/a/s/f;)I

    move-result p1

    if-lez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/a/a/b/h/c/d$a;->a()Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v1, Ld/a/a/b/h/c/e;

    invoke-direct {v1, v0}, Ld/a/a/b/h/c/e;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    invoke-virtual {p0}, Ld/a/a/b/h/c/d$a;->a()Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    const-string p1, "logMsg"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
