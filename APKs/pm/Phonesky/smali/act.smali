.class public Lact;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf;


# static fields
.field private static final k:[I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lacw;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/view/View;

.field public h:Z

.field public i:Lacx;

.field public j:Z

.field private final l:Landroid/content/res/Resources;

.field private m:Z

.field private final n:Z

.field private final o:Ljava/util/ArrayList;

.field private p:Z

.field private final q:Ljava/util/ArrayList;

.field private r:Z

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private final x:Ljava/util/ArrayList;

.field private final y:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lact;->k:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x4
        0x5
        0x3
        0x2
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lact;->s:I

    .line 3
    iput-boolean v0, p0, Lact;->t:Z

    .line 4
    iput-boolean v0, p0, Lact;->u:Z

    .line 5
    iput-boolean v0, p0, Lact;->v:Z

    .line 6
    iput-boolean v0, p0, Lact;->h:Z

    .line 7
    iput-boolean v0, p0, Lact;->w:Z

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lact;->x:Ljava/util/ArrayList;

    .line 9
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    iput-boolean v0, p0, Lact;->z:Z

    .line 11
    iput-object p1, p0, Lact;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lact;->l:Landroid/content/res/Resources;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lact;->c:Ljava/util/ArrayList;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lact;->o:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lact;->p:Z

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lact;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lact;->q:Ljava/util/ArrayList;

    iput-boolean p1, p0, Lact;->r:Z

    .line 14
    iget-object v1, p0, Lact;->l:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->keyboard:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lact;->a:Landroid/content/Context;

    .line 15
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    iget-object v2, p0, Lact;->a:Landroid/content/Context;

    .line 16
    invoke-static {v1, v2}, Lsy;->c(Landroid/view/ViewConfiguration;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lact;->n:Z

    return-void
.end method

.method private final a(ILandroid/view/KeyEvent;)Lacx;
    .locals 11

    .line 1
    iget-object v0, p0, Lact;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0, v0, p1, p2}, Lact;->a(Ljava/util/List;ILandroid/view/KeyEvent;)V

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    .line 3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    new-instance v3, Landroid/view/KeyCharacterMap$KeyData;

    invoke-direct {v3}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    .line 4
    invoke-virtual {p2, v3}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p2, v4, :cond_0

    .line 6
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacx;

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lact;->d()Z

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p2, :cond_7

    .line 8
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacx;

    if-nez v4, :cond_1

    .line 9
    iget-char v8, v7, Lacx;->e:C

    goto :goto_1

    .line 11
    :cond_1
    iget-char v8, v7, Lacx;->g:C

    .line 10
    :goto_1
    iget-object v9, v3, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    aget-char v9, v9, v5

    if-eq v8, v9, :cond_2

    goto :goto_2

    :cond_2
    and-int/lit8 v9, v1, 0x2

    if-eqz v9, :cond_6

    :goto_2
    iget-object v9, v3, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    const/4 v10, 0x2

    aget-char v9, v9, v10

    if-ne v8, v9, :cond_3

    and-int/lit8 v9, v1, 0x2

    if-nez v9, :cond_6

    :cond_3
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    const/16 v9, 0x8

    if-ne v8, v9, :cond_5

    const/16 v8, 0x43

    if-ne p1, v8, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    :goto_4
    return-object v7

    :cond_7
    return-object v2
.end method

.method private final a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 10

    .line 12
    shr-int/lit8 v0, p3, 0x10

    if-ltz v0, :cond_2

    .line 13
    sget-object v1, Lact;->k:[I

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 14
    aget v0, v1, v0

    shl-int/lit8 v0, v0, 0x10

    int-to-char v1, p3

    or-int/2addr v0, v1

    .line 15
    iget v9, p0, Lact;->s:I

    .line 16
    new-instance v1, Lacx;

    move-object v2, v1

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, v0

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, Lacx;-><init>(Lact;IIIILjava/lang/CharSequence;I)V

    .line 17
    iget-object p1, p0, Lact;->c:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    add-int/lit8 p2, p2, -0x1

    const/4 p3, 0x1

    if-ltz p2, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lacx;

    .line 19
    iget p4, p4, Lacx;->c:I

    if-gt p4, v0, :cond_0

    add-int/2addr p2, p3

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, Lact;->b(Z)V

    return-object v1

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "order does not contain a valid category."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method private final a(IZ)V
    .locals 1

    .line 22
    if-ltz p1, :cond_0

    iget-object v0, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 23
    iget-object v0, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lact;->b(Z)V

    :cond_0
    return-void
.end method

.method private final a(Ljava/util/List;ILandroid/view/KeyEvent;)V
    .locals 12

    .line 25
    invoke-virtual {p0}, Lact;->d()Z

    move-result v0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getModifiers()I

    move-result v1

    new-instance v2, Landroid/view/KeyCharacterMap$KeyData;

    invoke-direct {v2}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    .line 26
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    move-result v3

    const/16 v4, 0x43

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v4, :cond_1

    return-void

    .line 27
    :cond_1
    :goto_0
    iget-object v3, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_9

    .line 28
    iget-object v7, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacx;

    invoke-virtual {v7}, Lacx;->hasSubMenu()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    .line 36
    :cond_2
    iget-object v8, v7, Lacx;->j:Ladr;

    .line 37
    check-cast v8, Lact;

    invoke-direct {v8, p1, p2, p3}, Lact;->a(Ljava/util/List;ILandroid/view/KeyEvent;)V

    :goto_2
    if-nez v0, :cond_3

    .line 29
    iget-char v8, v7, Lacx;->e:C

    goto :goto_3

    .line 35
    :cond_3
    iget-char v8, v7, Lacx;->g:C

    :goto_3
    if-eqz v0, :cond_4

    .line 30
    iget v9, v7, Lacx;->h:I

    goto :goto_4

    .line 34
    :cond_4
    iget v9, v7, Lacx;->f:I

    :goto_4
    const v10, 0x1100f

    and-int v11, v1, v10

    and-int/2addr v9, v10

    if-eq v11, v9, :cond_5

    goto :goto_6

    :cond_5
    if-eqz v8, :cond_8

    .line 32
    iget-object v9, v2, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    aget-char v9, v9, v5

    if-eq v8, v9, :cond_7

    iget-object v9, v2, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    const/4 v10, 0x2

    aget-char v9, v9, v10

    if-ne v8, v9, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_8

    if-ne p2, v4, :cond_8

    .line 33
    :cond_7
    :goto_5
    invoke-virtual {v7}, Lacx;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    return-void
.end method


# virtual methods
.method public final a()Lact;
    .locals 1

    .line 39
    const/4 v0, 0x1

    iput v0, p0, Lact;->s:I

    return-object p0
.end method

.method public final a(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 2

    .line 40
    .line 41
    iget-object v0, p0, Lact;->l:Landroid/content/res/Resources;

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    .line 42
    iput-object p5, p0, Lact;->g:Landroid/view/View;

    .line 43
    iput-object v1, p0, Lact;->e:Ljava/lang/CharSequence;

    iput-object v1, p0, Lact;->f:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_0
    if-gtz p1, :cond_1

    if-eqz p2, :cond_2

    .line 46
    iput-object p2, p0, Lact;->e:Ljava/lang/CharSequence;

    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lact;->e:Ljava/lang/CharSequence;

    :cond_2
    :goto_0
    if-gtz p3, :cond_4

    if-nez p4, :cond_3

    goto :goto_1

    .line 49
    :cond_3
    iput-object p4, p0, Lact;->f:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 50
    :cond_4
    iget-object p1, p0, Lact;->a:Landroid/content/Context;

    .line 51
    invoke-static {p1, p3}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lact;->f:Landroid/graphics/drawable/Drawable;

    .line 48
    :goto_1
    iput-object v1, p0, Lact;->g:Landroid/view/View;

    :goto_2
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Lact;->b(Z)V

    return-void
.end method

.method public a(Lacw;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lact;->b:Lacw;

    return-void
.end method

.method public final a(Ladk;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lact;->a:Landroid/content/Context;

    invoke-virtual {p0, p1, v0}, Lact;->a(Ladk;Landroid/content/Context;)V

    return-void
.end method

.method public final a(Ladk;Landroid/content/Context;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p2, p0}, Ladk;->a(Landroid/content/Context;Lact;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lact;->r:Z

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 7

    .line 56
    invoke-virtual {p0}, Lact;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 57
    invoke-virtual {p0, v2}, Lact;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    .line 59
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 60
    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-interface {v3}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const-string v5, "android:menu:expandedactionview"

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 58
    :cond_2
    :goto_1
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v3

    check-cast v3, Ladr;

    invoke-virtual {v3, p1}, Lact;->a(Landroid/os/Bundle;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    .line 65
    invoke-virtual {p0}, Lact;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_5
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 66
    iget-boolean v0, p0, Lact;->w:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lact;->w:Z

    iget-object v0, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladk;

    if-nez v2, :cond_0

    .line 68
    iget-object v2, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v2, p0, p1}, Ladk;->a(Lact;Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lact;->w:Z

    :cond_2
    return-void
.end method

.method a(Lact;Landroid/view/MenuItem;)Z
    .locals 1

    .line 71
    iget-object v0, p0, Lact;->b:Lacw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lacw;->a(Lact;Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lacx;)Z
    .locals 4

    .line 72
    iget-object v0, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 73
    invoke-virtual {p0}, Lact;->f()V

    iget-object v0, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladk;

    if-nez v3, :cond_1

    .line 74
    iget-object v3, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3, p1}, Ladk;->a(Lacx;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 75
    :cond_2
    invoke-virtual {p0}, Lact;->g()V

    if-eqz v1, :cond_3

    .line 76
    iput-object p1, p0, Lact;->i:Lacx;

    :cond_3
    return v1
.end method

.method public final a(Landroid/view/MenuItem;I)Z
    .locals 1

    .line 80
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lact;->a(Landroid/view/MenuItem;Ladk;I)Z

    move-result p1

    return p1
.end method

.method public final a(Landroid/view/MenuItem;Ladk;I)Z
    .locals 6

    .line 81
    check-cast p1, Lacx;

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    .line 82
    invoke-virtual {p1}, Lacx;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 83
    invoke-virtual {p1}, Lacx;->b()Z

    move-result v1

    .line 84
    iget-object v2, p1, Lacx;->n:Lrp;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 85
    invoke-virtual {v2}, Lrp;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Lacx;->i()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lacx;->expandActionView()Z

    move-result p1

    or-int/2addr v1, p1

    if-nez v1, :cond_1

    goto/16 :goto_5

    .line 86
    :cond_1
    invoke-virtual {p0, v3}, Lact;->a(Z)V

    return v1

    .line 87
    :cond_2
    invoke-virtual {p1}, Lacx;->hasSubMenu()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    if-nez v4, :cond_5

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_4

    goto :goto_5

    .line 106
    :cond_4
    invoke-virtual {p0, v3}, Lact;->a(Z)V

    return v1

    :cond_5
    :goto_1
    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_6

    .line 88
    invoke-virtual {p0, v0}, Lact;->a(Z)V

    .line 89
    :cond_6
    invoke-virtual {p1}, Lacx;->hasSubMenu()Z

    move-result p3

    if-nez p3, :cond_7

    new-instance p3, Ladr;

    .line 90
    iget-object v5, p0, Lact;->a:Landroid/content/Context;

    .line 91
    invoke-direct {p3, v5, p0, p1}, Ladr;-><init>(Landroid/content/Context;Lact;Lacx;)V

    invoke-virtual {p1, p3}, Lacx;->a(Ladr;)V

    .line 92
    :cond_7
    iget-object p1, p1, Lacx;->j:Ladr;

    if-nez v4, :cond_8

    goto :goto_2

    .line 103
    :cond_8
    invoke-virtual {v2, p1}, Lrp;->a(Landroid/view/SubMenu;)V

    .line 93
    :goto_2
    iget-object p3, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_4

    :cond_9
    if-eqz p2, :cond_a

    .line 96
    invoke-interface {p2, p1}, Ladk;->a(Ladr;)Z

    move-result v0

    .line 97
    :cond_a
    iget-object p2, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladk;

    if-nez v2, :cond_c

    .line 98
    iget-object v2, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    if-nez v0, :cond_b

    .line 99
    invoke-interface {v2, p1}, Ladk;->a(Ladr;)Z

    move-result v0

    goto :goto_3

    :cond_d
    :goto_4
    or-int/2addr v1, v0

    if-eqz v1, :cond_e

    :goto_5
    return v1

    .line 95
    :cond_e
    invoke-virtual {p0, v3}, Lact;->a(Z)V

    return v1

    :cond_f
    return v0
.end method

.method public final add(I)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lact;->l:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, p1}, Lact;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .locals 1

    .line 2
    iget-object v0, p0, Lact;->l:Landroid/content/res/Resources;

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lact;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lact;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 4
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, p1}, Lact;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lact;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p4, p5, p6, v1}, Landroid/content/pm/PackageManager;->queryIntentActivityOptions(Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 p7, p7, 0x1

    if-nez p7, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lact;->removeGroup(I)V

    :cond_1
    :goto_1
    if-ge v1, v2, :cond_5

    .line 4
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/content/pm/ResolveInfo;

    new-instance v3, Landroid/content/Intent;

    iget v4, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    if-ltz v4, :cond_2

    iget v4, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    aget-object v4, p5, v4

    goto :goto_2

    :cond_2
    move-object v4, p6

    :goto_2
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 5
    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, p7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v6, p7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 7
    invoke-direct {p0, p1, p2, p3, v4}, Lact;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    .line 8
    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    move-result-object v3

    if-nez p8, :cond_3

    goto :goto_3

    :cond_3
    iget v4, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    if-ltz v4, :cond_4

    iget p7, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    aput-object v3, p8, p7

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return v2
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lact;->l:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Lact;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, Lact;->l:Landroid/content/res/Resources;

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lact;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lact;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    check-cast p1, Lacx;

    new-instance p2, Ladr;

    iget-object p3, p0, Lact;->a:Landroid/content/Context;

    invoke-direct {p2, p3, p0, p1}, Ladr;-><init>(Landroid/content/Context;Lact;Lacx;)V

    invoke-virtual {p1, p2}, Lacx;->a(Ladr;)V

    return-object p2
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    .line 4
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Lact;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method protected b()Ljava/lang/String;
    .locals 1

    const-string v0, "android:menu:actionviewstates"

    return-object v0
.end method

.method public final b(Ladk;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladk;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-ne v2, p1, :cond_0

    .line 3
    :goto_1
    iget-object v2, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 7

    .line 4
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lact;->b()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lact;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 7
    invoke-virtual {p0, v2}, Lact;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 8
    :cond_0
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v3

    check-cast v3, Ladr;

    invoke-virtual {v3, p1}, Lact;->b(Landroid/os/Bundle;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "android:menu:expandedactionview"

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_3

    .line 10
    invoke-virtual {p0, p1}, Lact;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    invoke-interface {p1}, Landroid/view/MenuItem;->expandActionView()Z

    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 12
    iget-boolean v0, p0, Lact;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 13
    iput-boolean v1, p0, Lact;->u:Z

    if-eqz p1, :cond_4

    .line 14
    iput-boolean v1, p0, Lact;->v:Z

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 15
    iput-boolean v1, p0, Lact;->p:Z

    iput-boolean v1, p0, Lact;->r:Z

    .line 16
    :cond_1
    iget-object p1, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 17
    invoke-virtual {p0}, Lact;->f()V

    iget-object p1, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladk;

    if-nez v1, :cond_2

    .line 18
    iget-object v1, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_2
    invoke-interface {v1}, Ladk;->a()V

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {p0}, Lact;->g()V

    :cond_4
    :goto_1
    return-void
.end method

.method public b(Lacx;)Z
    .locals 4

    .line 21
    iget-object v0, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lact;->i:Lacx;

    if-ne v0, p1, :cond_3

    .line 22
    invoke-virtual {p0}, Lact;->f()V

    iget-object v0, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladk;

    if-nez v3, :cond_1

    .line 23
    iget-object v3, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3, p1}, Ladk;->b(Lacx;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 24
    :cond_2
    invoke-virtual {p0}, Lact;->g()V

    if-eqz v1, :cond_3

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lact;->i:Lacx;

    :cond_3
    return v1
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lact;->z:Z

    return v0
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lact;->i:Lacx;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lact;->b(Lacx;)Z

    .line 2
    :cond_0
    iget-object v0, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lact;->b(Z)V

    return-void
.end method

.method public final clearHeader()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lact;->f:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lact;->e:Ljava/lang/CharSequence;

    iput-object v0, p0, Lact;->g:Landroid/view/View;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lact;->b(Z)V

    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lact;->a(Z)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lact;->m:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lact;->n:Z

    return v0
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lact;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lact;->t:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lact;->u:Z

    iput-boolean v0, p0, Lact;->v:Z

    :cond_0
    return-void
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lact;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 2
    iget-object v2, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacx;

    .line 3
    iget v3, v2, Lacx;->a:I

    if-eq v3, p1, :cond_2

    .line 4
    invoke-virtual {v2}, Lacx;->hasSubMenu()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v2, v2, Lacx;->j:Ladr;

    .line 6
    invoke-interface {v2, p1}, Landroid/view/SubMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lact;->t:Z

    .line 2
    iget-boolean v1, p0, Lact;->u:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lact;->u:Z

    iget-boolean v0, p0, Lact;->v:Z

    invoke-virtual {p0, v0}, Lact;->b(Z)V

    :cond_0
    return-void
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    return-object p1
.end method

.method final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lact;->p:Z

    invoke-virtual {p0, v0}, Lact;->b(Z)V

    return-void
.end method

.method public final hasVisibleItems()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lact;->j:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lact;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 3
    iget-object v4, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacx;

    invoke-virtual {v4}, Lacx;->isVisible()Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lact;->r:Z

    invoke-virtual {p0, v0}, Lact;->b(Z)V

    return-void
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lact;->a(ILandroid/view/KeyEvent;)Lacx;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lact;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lact;->o:Ljava/util/ArrayList;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lact;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 4
    iget-object v3, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacx;

    invoke-virtual {v3}, Lacx;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lact;->o:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iput-boolean v1, p0, Lact;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lact;->r:Z

    .line 6
    iget-object v0, p0, Lact;->o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final k()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lact;->j()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lact;->r:Z

    if-eqz v1, :cond_5

    .line 3
    iget-object v1, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladk;

    if-nez v5, :cond_0

    .line 4
    iget-object v5, p0, Lact;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v5}, Ladk;->b()Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_3

    .line 6
    iget-object v1, p0, Lact;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lact;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_4

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacx;

    invoke-virtual {v4}, Lacx;->f()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lact;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 8
    :cond_2
    iget-object v5, p0, Lact;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Lact;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lact;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lact;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lact;->j()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_4
    iput-boolean v2, p0, Lact;->r:Z

    :cond_5
    return-void
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p0}, Lact;->k()V

    iget-object v0, p0, Lact;->q:Ljava/util/ArrayList;

    return-object v0
.end method

.method public m()Lact;
    .locals 0

    return-object p0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lact;->h:Z

    return-void
.end method

.method public final performIdentifierAction(II)Z
    .locals 0

    invoke-virtual {p0, p1}, Lact;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lact;->a(Landroid/view/MenuItem;I)Z

    move-result p1

    return p1
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lact;->a(ILandroid/view/KeyEvent;)Lacx;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1, p3}, Lact;->a(Landroid/view/MenuItem;I)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p0, p2}, Lact;->a(Z)V

    :cond_1
    return p1
.end method

.method public final removeGroup(I)V
    .locals 5

    .line 1
    .line 2
    invoke-virtual {p0}, Lact;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    iget-object v3, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacx;

    .line 4
    iget v3, v3, Lacx;->b:I

    if-eq v3, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    if-ltz v2, :cond_3

    .line 5
    iget-object v0, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v4, v3, 0x1

    if-ge v3, v0, :cond_2

    .line 6
    iget-object v3, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacx;

    iget v3, v3, Lacx;->b:I

    if-ne v3, p1, :cond_2

    invoke-direct {p0, v2, v1}, Lact;->a(IZ)V

    move v3, v4

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lact;->b(Z)V

    :cond_3
    return-void
.end method

.method public final removeItem(I)V
    .locals 3

    .line 1
    .line 2
    invoke-virtual {p0}, Lact;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    iget-object v2, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacx;

    .line 6
    iget v2, v2, Lacx;->a:I

    if-eq v2, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, v1, p1}, Lact;->a(IZ)V

    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacx;

    iget v3, v2, Lacx;->b:I

    if-eq v3, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p3}, Lacx;->a(Z)V

    invoke-virtual {v2, p2}, Lacx;->setCheckable(Z)Landroid/view/MenuItem;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setGroupDividerEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lact;->z:Z

    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacx;

    iget v3, v2, Lacx;->b:I

    if-eq v3, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p2}, Lacx;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setGroupVisible(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v1, v0, :cond_2

    .line 2
    iget-object v4, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacx;

    iget v5, v4, Lacx;->b:I

    if-ne v5, p1, :cond_1

    invoke-virtual {v4, p2}, Lacx;->b(Z)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {p0, v3}, Lact;->b(Z)V

    :cond_3
    return-void
.end method

.method public setQwertyMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lact;->m:Z

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lact;->b(Z)V

    return-void
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lact;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
