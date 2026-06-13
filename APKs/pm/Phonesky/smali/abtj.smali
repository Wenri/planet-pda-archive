.class public final Labtj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Labty;


# instance fields
.field private final b:Ljava/lang/Integer;

.field private final c:Ljava/lang/Integer;

.field private final d:Ljava/lang/Integer;

.field private final e:Ljava/lang/Integer;

.field private final f:Ljava/lang/Integer;

.field private final g:Ljava/lang/Integer;

.field private final h:Ljava/lang/Integer;

.field private final i:Ljava/lang/Integer;

.field private final j:Ljava/lang/Integer;

.field private final k:I

.field private final l:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Labtj;

    invoke-static {v0}, Labty;->a(Ljava/lang/Class;)Labty;

    move-result-object v0

    sput-object v0, Labtj;->a:Labty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Labtj;->l:Landroid/view/View;

    sget-object p3, Labse;->r:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    sget p2, Labse;->s:I

    invoke-static {p1, p2}, Labtj;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Labtj;->b:Ljava/lang/Integer;

    sget p2, Labse;->t:I

    invoke-static {p1, p2}, Labtj;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Labtj;->c:Ljava/lang/Integer;

    sget p2, Labse;->v:I

    invoke-static {p1, p2}, Labtj;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Labtj;->d:Ljava/lang/Integer;

    sget p2, Labse;->u:I

    invoke-static {p1, p2}, Labtj;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Labtj;->e:Ljava/lang/Integer;

    sget p2, Labse;->y:I

    invoke-static {p1, p2}, Labtj;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Labtj;->h:Ljava/lang/Integer;

    sget p2, Labse;->w:I

    invoke-static {p1, p2}, Labtj;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Labtj;->f:Ljava/lang/Integer;

    sget p2, Labse;->x:I

    invoke-static {p1, p2}, Labtj;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Labtj;->g:Ljava/lang/Integer;

    sget p2, Labse;->A:I

    invoke-static {p1, p2}, Labtj;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Labtj;->j:Ljava/lang/Integer;

    sget p2, Labse;->z:I

    invoke-static {p1, p2}, Labtj;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Labtj;->i:Ljava/lang/Integer;

    .line 4
    sget p2, Labse;->B:I

    const/16 p3, 0x8

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Labtj;->k:I

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static a(Labti;Ljava/lang/Integer;Ljava/lang/Integer;Z)I
    .locals 1

    .line 1
    if-eqz p1, :cond_5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Labti;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Labti;->c()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Labti;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    .line 1
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_1
    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    const/4 p0, 0x0

    :goto_2
    return p0

    .line 2
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Landroid/content/res/TypedArray;I)Labtl;
    .locals 1

    .line 7
    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Labti;->a(I)Labtl;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Labti;)V
    .locals 6

    .line 8
    .line 9
    iget-object v0, p0, Labtj;->b:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Labti;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    .line 42
    iget-object v0, p0, Labtj;->l:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    iget-object v4, p0, Labtj;->l:Landroid/view/View;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    instance-of v4, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4

    iget-object v4, p0, Labtj;->l:Landroid/view/View;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, Labtj;->l:Landroid/view/View;

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    sget-object v0, Labtj;->a:Labty;

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, Labtj;->b:Ljava/lang/Integer;

    aput-object v5, v4, v3

    const-string v5, "Unrecognized bound background for key: %s"

    invoke-virtual {v0, v5, v4}, Labty;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_1
    iget-object v0, p0, Labtj;->c:Ljava/lang/Integer;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Labti;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    iget-object v4, p0, Labtj;->l:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    :goto_3
    iget-object v0, p0, Labtj;->d:Ljava/lang/Integer;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    if-eqz p1, :cond_9

    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Labti;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    iget-object v4, p0, Labtj;->l:Landroid/view/View;

    invoke-static {v4, v0}, Lsn;->b(Landroid/view/View;I)V

    .line 12
    :goto_6
    iget-object v0, p0, Labtj;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    if-nez p1, :cond_c

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    .line 34
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Labti;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Labtj;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Labti;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    .line 14
    :goto_7
    iget-object v4, p0, Labtj;->l:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    :cond_d
    iget-object v0, p0, Labtj;->f:Ljava/lang/Integer;

    iget v4, p0, Labtj;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1, v0, v4, v1}, Labtj;->a(Labti;Ljava/lang/Integer;Ljava/lang/Integer;Z)I

    move-result v0

    if-ltz v0, :cond_e

    .line 16
    iget-object v1, p0, Labtj;->l:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_e
    iget-object v0, p0, Labtj;->g:Ljava/lang/Integer;

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    if-eqz p1, :cond_10

    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Labti;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_8

    .line 33
    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_11

    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    iget-object v1, p0, Labtj;->l:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 18
    :goto_a
    iget-object v0, p0, Labtj;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    if-eqz p1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Labti;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    goto :goto_b

    :cond_12
    move-object v0, v2

    :goto_b
    iget-object v1, p0, Labtj;->l:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v0, :cond_13

    .line 20
    iget-object v0, p0, Labtj;->l:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 21
    :cond_13
    iget-object v0, p0, Labtj;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_15

    if-eqz p1, :cond_14

    .line 23
    iget-object v0, p0, Labtj;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    invoke-static {}, Labti;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 25
    :cond_14
    iget-object v0, p0, Labtj;->l:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 26
    :cond_15
    iget-object v0, p0, Labtj;->j:Ljava/lang/Integer;

    iget v1, p0, Labtj;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1, v3}, Labtj;->a(Labti;Ljava/lang/Integer;Ljava/lang/Integer;Z)I

    move-result p1

    if-ltz p1, :cond_16

    .line 27
    iget-object v0, p0, Labtj;->l:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    return-void
.end method
