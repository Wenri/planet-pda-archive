.class public final Llrc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lusq;


# static fields
.field public static a:Z

.field private static final y:Lrj;

.field private static final z:I


# instance fields
.field private final A:Laijq;

.field private final B:Laijq;

.field private final C:Laijq;

.field private final D:Laijq;

.field private final E:Laijq;

.field private final F:Laijq;

.field private G:Ljava/lang/CharSequence;

.field private H:Lafgu;

.field private I:I

.field private J:Z

.field private final K:Landroid/graphics/drawable/Drawable;

.field private L:Landroid/graphics/drawable/Drawable;

.field private M:Landroid/graphics/drawable/Drawable;

.field private N:Lusm;

.field private O:Z

.field private final P:Z

.field private Q:Landroid/view/MenuItem;

.field private R:Landroid/view/MenuItem;

.field private S:Landroid/view/MenuItem;

.field private T:Landroid/view/MenuItem;

.field private U:Landroid/view/MenuItem;

.field private V:Landroid/view/MenuItem;

.field private W:Landroid/view/MenuItem;

.field private X:Ljava/lang/CharSequence;

.field private Y:Lafgu;

.field private final Z:I

.field private final aa:I

.field private final ab:Landroid/graphics/ColorFilter;

.field private final ac:Landroid/graphics/ColorFilter;

.field private final ad:Landroid/graphics/ColorFilter;

.field private ae:I
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AlwaysShowAction"
        }
    .end annotation
.end field

.field private af:Lacmt;

.field public final b:Laijq;

.field public final c:Laijq;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Laijq;

.field public final g:Laijq;

.field public final h:Laijq;

.field public final i:Lmld;

.field public final j:Laijq;

.field public k:Lvz;

.field public l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

.field public final m:Landroid/app/Activity;

.field public final n:Ljava/util/Stack;

.field public o:Landroid/view/MenuItem;

.field public p:Landroid/view/MenuItem;

.field public q:Landroid/view/MenuItem;

.field public r:Landroid/support/v7/widget/SearchView;

.field public s:Lbqs;

.field public t:Ljava/lang/String;

.field public final u:I

.field public final v:I

.field public w:I

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    sput-object v0, Llrc;->y:Lrj;

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Llrc;->a:Z

    const v0, 0x7f0602fd

    .line 3
    sput v0, Llrc;->z:I

    return-void
.end method

.method public constructor <init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Lmld;Lhbq;Lwy;Lsjz;Laijq;Laijq;)V
    .locals 8

    .line 1
    move-object v0, p0

    move-object/from16 v1, p13

    move-object/from16 v2, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lafgu;->f:Lafgu;

    iput-object v3, v0, Llrc;->H:Lafgu;

    const-string v3, ""

    iput-object v3, v0, Llrc;->t:Ljava/lang/String;

    sget-object v3, Lafgu;->a:Lafgu;

    iput-object v3, v0, Llrc;->Y:Lafgu;

    const v3, 0x7f08019a

    iput v3, v0, Llrc;->u:I

    const/4 v3, 0x0

    iput v3, v0, Llrc;->w:I

    const/4 v4, 0x2

    iput v4, v0, Llrc;->ae:I

    const/4 v4, 0x1

    iput-boolean v4, v0, Llrc;->x:Z

    move-object v4, p1

    iput-object v4, v0, Llrc;->b:Laijq;

    move-object v4, p2

    iput-object v4, v0, Llrc;->c:Laijq;

    move-object v4, p3

    iput-object v4, v0, Llrc;->A:Laijq;

    move-object v4, p4

    iput-object v4, v0, Llrc;->B:Laijq;

    move-object v4, p5

    iput-object v4, v0, Llrc;->C:Laijq;

    move-object v4, p6

    iput-object v4, v0, Llrc;->d:Laijq;

    move-object v4, p7

    iput-object v4, v0, Llrc;->e:Laijq;

    move-object/from16 v4, p8

    iput-object v4, v0, Llrc;->f:Laijq;

    move-object/from16 v4, p9

    iput-object v4, v0, Llrc;->g:Laijq;

    move-object/from16 v4, p10

    iput-object v4, v0, Llrc;->D:Laijq;

    move-object/from16 v4, p11

    iput-object v4, v0, Llrc;->h:Laijq;

    move-object/from16 v4, p12

    iput-object v4, v0, Llrc;->j:Laijq;

    iput-object v1, v0, Llrc;->i:Lmld;

    move-object/from16 v4, p17

    iput-object v4, v0, Llrc;->E:Laijq;

    move-object/from16 v4, p18

    iput-object v4, v0, Llrc;->F:Laijq;

    iput-object v2, v0, Llrc;->m:Landroid/app/Activity;

    move-object/from16 v4, p14

    iget-boolean v4, v4, Lhbq;->g:Z

    iput-boolean v4, v0, Llrc;->P:Z

    iget-object v4, v0, Llrc;->m:Landroid/app/Activity;

    const v5, 0x7f06037c

    invoke-static {v4, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v4

    iput v4, v0, Llrc;->Z:I

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v5, v0, Llrc;->ab:Landroid/graphics/ColorFilter;

    iget-object v4, v0, Llrc;->m:Landroid/app/Activity;

    const v5, 0x7f06063c

    invoke-static {v4, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v4

    iput v4, v0, Llrc;->v:I

    iget-object v4, v0, Llrc;->m:Landroid/app/Activity;

    const v5, 0x7f0602fe

    invoke-static {v4, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v4

    iput v4, v0, Llrc;->aa:I

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    iget v6, v0, Llrc;->v:I

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v4, v0, Llrc;->ac:Landroid/graphics/ColorFilter;

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    iget-object v6, v0, Llrc;->m:Landroid/app/Activity;

    .line 2
    invoke-static {v6, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v5

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v4, v0, Llrc;->ad:Landroid/graphics/ColorFilter;

    .line 3
    new-instance v4, Ljava/util/Stack;

    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    iput-object v4, v0, Llrc;->n:Ljava/util/Stack;

    iget-object v4, v0, Llrc;->n:Ljava/util/Stack;

    new-instance v5, Llrf;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Llrf;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput v3, v0, Llrc;->I:I

    const v4, 0x7f0b0046

    .line 5
    invoke-virtual {v2, v4}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    move-object/from16 v4, p16

    invoke-virtual {p0, v2, v4}, Llrc;->a(Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;Lsjz;)V

    .line 6
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v2, v0, Llrc;->K:Landroid/graphics/drawable/Drawable;

    .line 7
    new-instance v2, Llrb;

    invoke-direct {v2, p0}, Llrb;-><init>(Llrc;)V

    invoke-interface {v1, v2}, Lmld;->a(Llb;)V

    .line 8
    invoke-static {}, Lxa;->q()V

    return-void
.end method

.method private static a(Landroid/content/Context;)I
    .locals 1

    .line 1
    const v0, 0x7f060042

    invoke-static {p0, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method private static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/ColorFilter;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object p0
.end method

.method public static a(Landroid/view/MenuItem;I)V
    .locals 1

    .line 3
    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0, p1}, Llrc;->a(Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method

.method private static a(Landroid/view/MenuItem;ILjava/lang/String;)V
    .locals 2

    .line 4
    if-eqz p0, :cond_0

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private static a(Landroid/view/MenuItem;Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 5
    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Liy;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Llrc;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/ColorFilter;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private static a(Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 7
    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private static a(Landroid/view/MenuItem;Z)V
    .locals 0

    .line 8
    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private final a(Lhdc;Z)V
    .locals 3

    .line 9
    iget-object v0, p0, Llrc;->T:Landroid/view/MenuItem;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_2

    iget-object v0, p0, Llrc;->C:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhk;

    invoke-virtual {v0, p1}, Lfhk;->q(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->e:Lafgu;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object v0, Lafgu;->b:Lafgu;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Llrc;->T:Landroid/view/MenuItem;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    iget-object p1, p0, Llrc;->T:Landroid/view/MenuItem;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_2
    :goto_1
    iget-object p1, p0, Llrc;->m:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p2, :cond_3

    const v0, 0x7f0801da

    goto :goto_2

    :cond_3
    const v0, 0x7f0801db

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p2, :cond_4

    iget-object v1, p0, Llrc;->m:Landroid/app/Activity;

    iget-object v2, p0, Llrc;->H:Lafgu;

    invoke-static {v1, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    goto :goto_3

    .line 15
    :cond_4
    iget v1, p0, Llrc;->v:I

    .line 10
    :goto_3
    iget-object v2, p0, Llrc;->T:Landroid/view/MenuItem;

    invoke-static {v2, v0, v1}, Llrc;->a(Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;I)V

    if-nez p2, :cond_5

    const p2, 0x7f1303e9

    goto :goto_4

    :cond_5
    const p2, 0x7f1303ea

    .line 11
    :goto_4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object p2, p0, Llrc;->T:Landroid/view/MenuItem;

    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 13
    iget-object p2, p0, Llrc;->T:Landroid/view/MenuItem;

    iget v0, p0, Llrc;->v:I

    invoke-static {p2, v0, p1}, Llrc;->a(Landroid/view/MenuItem;ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method private final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 18
    iget-object v0, p0, Llrc;->k:Lvz;

    if-eqz v0, :cond_0

    iput-object p1, p0, Llrc;->G:Ljava/lang/CharSequence;

    iget-object p1, p0, Llrc;->G:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lvz;->a(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final a(ZI)V
    .locals 1

    .line 19
    iget-object v0, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/play/search/PlaySearchToolbar;->a(ZI)V

    iget-object p1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static b(Landroid/view/MenuItem;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Llrc;->a(Landroid/view/MenuItem;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static d(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Llrc;->y:Lrj;

    invoke-virtual {v0, p0}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, Llrc;->y:Lrj;

    invoke-virtual {v0, p0, v1}, Lrj;->b(ILjava/lang/Object;)V

    move-object v0, v1

    .line 2
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Llrc;->p:Landroid/view/MenuItem;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Llrc;->A:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjo;

    .line 3
    iget-object v0, v0, Lsjo;->a:Lhdb;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lhdb;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Llrc;->B:Laijq;

    .line 5
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacqi;

    .line 6
    invoke-virtual {v0}, Lhdb;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Llrc;->m:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070425

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v4, p0, Llrc;->m:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v4, Llre;

    invoke-direct {v4, p0}, Llre;-><init>(Llrc;)V

    .line 7
    invoke-interface {v1, v0, v2, v3, v4}, Lacqi;->a(Ljava/lang/String;IILacqk;)Lacql;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Llrc;->m:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface {v0}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Llrc;->p:Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iget-object v0, p0, Llrc;->p:Landroid/view/MenuItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget v0, p0, Llrc;->w:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llrc;->p:Landroid/view/MenuItem;

    iget v1, p0, Llrc;->v:I

    invoke-static {v0, v1}, Llrc;->a(Landroid/view/MenuItem;I)V

    :cond_0
    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Llrc;->p:Landroid/view/MenuItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    return-void
.end method

.method private final i()I
    .locals 1

    iget v0, p0, Llrc;->w:I

    if-nez v0, :cond_0

    iget v0, p0, Llrc;->Z:I

    goto :goto_0

    :cond_0
    iget v0, p0, Llrc;->v:I

    :goto_0
    return v0
.end method

.method private final j()Landroid/graphics/ColorFilter;
    .locals 1

    iget v0, p0, Llrc;->w:I

    if-nez v0, :cond_0

    iget-object v0, p0, Llrc;->ab:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llrc;->ac:Landroid/graphics/ColorFilter;

    :goto_0
    return-object v0
.end method

.method private final k()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AlwaysShowAction"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Llrc;->a(Ljava/lang/Integer;)Z

    move-result v2

    .line 2
    iget-object v3, p0, Llrc;->k:Lvz;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v5, p0, Llrc;->i:Lmld;

    invoke-interface {v5}, Lmld;->A()Z

    move-result v5

    xor-int/2addr v5, v4

    invoke-virtual {v3, v5}, Lvz;->a(Z)V

    .line 3
    :cond_0
    iget-boolean v3, p0, Llrc;->O:Z

    if-eqz v3, :cond_11

    .line 4
    iget-object v3, p0, Llrc;->R:Landroid/view/MenuItem;

    if-eqz v3, :cond_1

    iget v5, p0, Llrc;->ae:I

    if-eq v5, v0, :cond_1

    .line 5
    iput v0, p0, Llrc;->ae:I

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_1
    const/4 v3, 0x0

    if-nez v2, :cond_a

    .line 6
    invoke-virtual {p0}, Llrc;->f()V

    .line 7
    iget-object v2, p0, Llrc;->W:Landroid/view/MenuItem;

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, Llrc;->i:Lmld;

    invoke-interface {v2}, Lmld;->i()I

    move-result v2

    const/16 v5, 0x12

    if-ne v2, v5, :cond_2

    iget-object v2, p0, Llrc;->W:Landroid/view/MenuItem;

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v2, p0, Llrc;->m:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v5, Lbed;

    invoke-direct {v5}, Lbed;-><init>()V

    const v6, 0x7f06030b

    .line 9
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lbed;->b(I)Lbed;

    const v6, 0x7f120094

    .line 10
    invoke-static {v2, v6, v5}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 11
    iget-object v5, p0, Llrc;->W:Landroid/view/MenuItem;

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iget-object v2, p0, Llrc;->W:Landroid/view/MenuItem;

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Llrc;->W:Landroid/view/MenuItem;

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 12
    :cond_3
    :goto_0
    iget-object v0, p0, Llrc;->q:Landroid/view/MenuItem;

    iget-object v2, p0, Llrc;->i:Lmld;

    invoke-interface {v2}, Lmld;->C()Z

    move-result v2

    invoke-static {v0, v2}, Llrc;->a(Landroid/view/MenuItem;Z)V

    .line 13
    iget-object v0, p0, Llrc;->R:Landroid/view/MenuItem;

    if-eqz v0, :cond_d

    iget-object v0, p0, Llrc;->e:Laijq;

    .line 14
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v2, "TestingPrograms"

    const-string v5, "enable_closed_testing_program_details_page"

    invoke-interface {v0, v2, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 15
    iget-object v2, p0, Llrc;->i:Lmld;

    invoke-interface {v2}, Lmld;->w()Lhdc;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Llrc;->i:Lmld;

    invoke-interface {v2}, Lmld;->w()Lhdc;

    move-result-object v2

    invoke-virtual {v2}, Lhdc;->dN()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_5

    .line 16
    iget-object v5, p0, Llrc;->n:Ljava/util/Stack;

    invoke-virtual {v5, v3}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llrf;

    iget-object v5, v5, Llrf;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-nez v2, :cond_6

    goto :goto_2

    .line 30
    :cond_5
    iget-object v5, p0, Llrc;->n:Ljava/util/Stack;

    invoke-virtual {v5, v3}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llrf;

    iget-object v5, v5, Llrf;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v5, 0x0

    .line 16
    :goto_3
    iget-object v6, p0, Llrc;->R:Landroid/view/MenuItem;

    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    if-eqz v5, :cond_d

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    .line 29
    iget-object v0, p0, Llrc;->R:Landroid/view/MenuItem;

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Llrc;->R:Landroid/view/MenuItem;

    iget-object v2, p0, Llrc;->ad:Landroid/graphics/ColorFilter;

    invoke-static {v0, v2}, Llrc;->a(Landroid/view/MenuItem;Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, Llrc;->R:Landroid/view/MenuItem;

    iget v2, p0, Llrc;->aa:I

    invoke-static {v0, v2}, Llrc;->b(Landroid/view/MenuItem;I)V

    goto :goto_6

    .line 17
    :cond_9
    :goto_4
    iget-object v0, p0, Llrc;->R:Landroid/view/MenuItem;

    invoke-direct {p0}, Llrc;->j()Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-static {v0, v2}, Llrc;->a(Landroid/view/MenuItem;Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, Llrc;->R:Landroid/view/MenuItem;

    invoke-direct {p0}, Llrc;->i()I

    move-result v2

    invoke-static {v0, v2}, Llrc;->b(Landroid/view/MenuItem;I)V

    goto :goto_6

    .line 33
    :cond_a
    iget-object v0, p0, Llrc;->q:Landroid/view/MenuItem;

    invoke-static {v0, v3}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object v0, p0, Llrc;->Q:Landroid/view/MenuItem;

    invoke-static {v0, v3}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object v0, p0, Llrc;->T:Landroid/view/MenuItem;

    invoke-static {v0, v3}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object v0, p0, Llrc;->V:Landroid/view/MenuItem;

    invoke-static {v0, v3}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object v0, p0, Llrc;->U:Landroid/view/MenuItem;

    invoke-static {v0, v3}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object v0, p0, Llrc;->p:Landroid/view/MenuItem;

    invoke-static {v0, v3}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object v0, p0, Llrc;->R:Landroid/view/MenuItem;

    invoke-static {v0, v3}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object v0, p0, Llrc;->S:Landroid/view/MenuItem;

    invoke-static {v0, v3}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object v0, p0, Llrc;->W:Landroid/view/MenuItem;

    invoke-static {v0, v3}, Llrc;->a(Landroid/view/MenuItem;Z)V

    .line 34
    iget-object v0, p0, Llrc;->o:Landroid/view/MenuItem;

    if-eqz v0, :cond_d

    iget-object v2, p0, Llrc;->s:Lbqs;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lbqs;->a()Z

    move-result v2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Llrc;->o:Landroid/view/MenuItem;

    iget-object v2, p0, Llrc;->s:Lbqs;

    invoke-interface {v2}, Lbqs;->b()Z

    move-result v2

    if-nez v2, :cond_b

    const v2, 0x7f13085f

    goto :goto_5

    :cond_b
    const v2, 0x7f130707

    .line 35
    :goto_5
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_6

    .line 36
    :cond_c
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 18
    :cond_d
    :goto_6
    invoke-virtual {p0, v1}, Llrc;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    .line 20
    :cond_e
    invoke-direct {p0}, Llrc;->j()Landroid/graphics/ColorFilter;

    move-result-object v0

    .line 21
    iget-object v1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Liy;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 22
    invoke-direct {p0}, Llrc;->j()Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-static {v2, v3}, Llrc;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/ColorFilter;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 23
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->i()V

    iget-object v1, v1, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 24
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionMenuView;->b()Landroid/view/Menu;

    iget-object v1, v1, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    .line 25
    iget-object v3, v1, Laec;->i:Laeh;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    .line 27
    :cond_f
    iput-boolean v4, v1, Laec;->k:Z

    iput-object v2, v1, Laec;->j:Landroid/graphics/drawable/Drawable;

    .line 26
    :cond_10
    :goto_7
    iget-object v1, p0, Llrc;->p:Landroid/view/MenuItem;

    invoke-static {v1, v0}, Llrc;->a(Landroid/view/MenuItem;Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, Llrc;->q:Landroid/view/MenuItem;

    invoke-static {v1, v0}, Llrc;->a(Landroid/view/MenuItem;Landroid/graphics/ColorFilter;)V

    :cond_11
    :goto_8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 20
    iget-object v0, p0, Llrc;->N:Lusm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lusm;->b(Lusq;)V

    const/4 v0, 0x0

    iput-object v0, p0, Llrc;->N:Lusm;

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 21
    iput p1, p0, Llrc;->I:I

    iget-object v0, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->setCurrentSearchBehaviorId(I)V

    .line 22
    :cond_0
    invoke-virtual {p0}, Llrc;->c()V

    return-void
.end method

.method public final a(ILjava/lang/CharSequence;)V
    .locals 2

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Llrc;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Llrc;->n:Ljava/util/Stack;

    new-instance v1, Llrf;

    invoke-direct {v1, p1, p2}, Llrf;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Lafgu;IZ)V
    .locals 0

    .line 25
    iput-object p1, p0, Llrc;->H:Lafgu;

    iput-boolean p3, p0, Llrc;->J:Z

    .line 26
    iget-object p3, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lafgu;)V

    .line 27
    :cond_0
    iput p2, p0, Llrc;->w:I

    invoke-virtual {p0}, Llrc;->c()V

    return-void
.end method

.method public final a(Lafgu;Z)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Llrc;->a(Lafgu;IZ)V

    return-void
.end method

.method public final a(Landroid/app/Activity;Landroid/view/Menu;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 29
    const v0, 0x7f0b08c5

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iput-object v1, p0, Llrc;->q:Landroid/view/MenuItem;

    iget-object v1, p0, Llrc;->q:Landroid/view/MenuItem;

    if-eqz v1, :cond_0

    iget-object v1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v1, p2, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/view/Menu;I)V

    iget-object v0, p0, Llrc;->q:Landroid/view/MenuItem;

    invoke-static {v0}, Lsx;->a(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 30
    instance-of v1, v0, Lcom/google/android/finsky/search/FinskySearch;

    if-nez v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/support/v7/widget/SearchView;

    iput-object v1, p0, Llrc;->r:Landroid/support/v7/widget/SearchView;

    iget-object v1, p0, Llrc;->r:Landroid/support/v7/widget/SearchView;

    new-instance v2, Llrg;

    invoke-direct {v2, p0}, Llrg;-><init>(Llrc;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const-string v1, "search"

    .line 31
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/SearchManager;

    .line 32
    iget-object v2, p0, Llrc;->r:Landroid/support/v7/widget/SearchView;

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    move-result-object p1

    .line 33
    invoke-virtual {v2, p1}, Landroid/support/v7/widget/SearchView;->setSearchableInfo(Landroid/app/SearchableInfo;)V

    :cond_1
    const p1, 0x7f0b0aa7

    .line 34
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Llrc;->o:Landroid/view/MenuItem;

    const p1, 0x7f0b00dc

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Llrc;->Q:Landroid/view/MenuItem;

    const p1, 0x7f0b0357

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Llrc;->p:Landroid/view/MenuItem;

    const p1, 0x7f0b0929

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Llrc;->R:Landroid/view/MenuItem;

    const p1, 0x7f0b043e

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Llrc;->S:Landroid/view/MenuItem;

    const p1, 0x7f0b0b3e

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Llrc;->V:Landroid/view/MenuItem;

    const p1, 0x7f0b0b85

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Llrc;->T:Landroid/view/MenuItem;

    const p1, 0x7f0b03f8

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Llrc;->U:Landroid/view/MenuItem;

    const p1, 0x7f0b0441

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Llrc;->W:Landroid/view/MenuItem;

    .line 35
    iget-object p1, p0, Llrc;->T:Landroid/view/MenuItem;

    iget-object v1, p0, Llrc;->ac:Landroid/graphics/ColorFilter;

    invoke-static {p1, v1}, Llrc;->a(Landroid/view/MenuItem;Landroid/graphics/ColorFilter;)V

    iget-object p1, p0, Llrc;->T:Landroid/view/MenuItem;

    iget v1, p0, Llrc;->v:I

    invoke-static {p1, v1}, Llrc;->b(Landroid/view/MenuItem;I)V

    iget-object p1, p0, Llrc;->U:Landroid/view/MenuItem;

    iget-object v1, p0, Llrc;->ac:Landroid/graphics/ColorFilter;

    invoke-static {p1, v1}, Llrc;->a(Landroid/view/MenuItem;Landroid/graphics/ColorFilter;)V

    iget-object p1, p0, Llrc;->U:Landroid/view/MenuItem;

    iget v1, p0, Llrc;->v:I

    invoke-static {p1, v1}, Llrc;->b(Landroid/view/MenuItem;I)V

    iget-object p1, p0, Llrc;->V:Landroid/view/MenuItem;

    iget-object v1, p0, Llrc;->ac:Landroid/graphics/ColorFilter;

    invoke-static {p1, v1}, Llrc;->a(Landroid/view/MenuItem;Landroid/graphics/ColorFilter;)V

    iget-object p1, p0, Llrc;->V:Landroid/view/MenuItem;

    iget v1, p0, Llrc;->v:I

    invoke-static {p1, v1}, Llrc;->b(Landroid/view/MenuItem;I)V

    iget-object p1, p0, Llrc;->Q:Landroid/view/MenuItem;

    iget v1, p0, Llrc;->v:I

    invoke-static {p1, v1}, Llrc;->b(Landroid/view/MenuItem;I)V

    .line 36
    iget-object p1, p0, Llrc;->i:Lmld;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :goto_1
    iget-object p1, p0, Llrc;->o:Landroid/view/MenuItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object p1, p0, Llrc;->Q:Landroid/view/MenuItem;

    invoke-static {p1, v0}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object p1, p0, Llrc;->p:Landroid/view/MenuItem;

    invoke-static {p1, v0}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object p1, p0, Llrc;->q:Landroid/view/MenuItem;

    invoke-static {p1, v0}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object p1, p0, Llrc;->R:Landroid/view/MenuItem;

    invoke-static {p1, v0}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object p1, p0, Llrc;->S:Landroid/view/MenuItem;

    invoke-static {p1, v0}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object p1, p0, Llrc;->V:Landroid/view/MenuItem;

    invoke-static {p1, v0}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object p1, p0, Llrc;->T:Landroid/view/MenuItem;

    invoke-static {p1, v0}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object p1, p0, Llrc;->U:Landroid/view/MenuItem;

    invoke-static {p1, v0}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object p1, p0, Llrc;->W:Landroid/view/MenuItem;

    invoke-static {p1, v0}, Llrc;->a(Landroid/view/MenuItem;Z)V

    .line 37
    :goto_2
    iget-object p1, p0, Llrc;->C:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhk;

    invoke-virtual {p1}, Lfhk;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lfhk;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0ff66

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    .line 42
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Lqq;->a(Ljava/util/Locale;)I

    move-result p1

    if-nez p1, :cond_5

    .line 43
    instance-of p1, p2, Lact;

    if-eqz p1, :cond_5

    check-cast p2, Lact;

    .line 44
    invoke-virtual {p2}, Lact;->n()V

    :cond_5
    :goto_3
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Llrc;->O:Z

    .line 40
    invoke-direct {p0}, Llrc;->h()V

    .line 41
    invoke-direct {p0}, Llrc;->k()V

    return-void
.end method

.method public final a(Lchz;)V
    .locals 1

    .line 48
    iget-object v0, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;Lsjz;)V
    .locals 1

    .line 49
    iget-object v0, p0, Llrc;->m:Landroid/app/Activity;

    check-cast v0, Lwy;

    invoke-virtual {v0}, Lwy;->i()Lvz;

    move-result-object v0

    iput-object v0, p0, Llrc;->k:Lvz;

    iput-object p1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object p1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz p1, :cond_0

    iget-object v0, p0, Llrc;->H:Lafgu;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lafgu;)V

    iget-object p1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget v0, p0, Llrc;->I:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->setCurrentSearchBehaviorId(I)V

    iget-object p1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object v0, p0, Llrc;->i:Lmld;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    iget-object p1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 50
    iput-object p2, p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->u:Lsjz;

    const/4 p2, 0x4

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 52
    :cond_0
    iget-object p1, p0, Llrc;->k:Lvz;

    if-eqz p1, :cond_1

    new-instance p2, Lacmt;

    invoke-virtual {p1}, Lvz;->e()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lacmt;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Llrc;->af:Lacmt;

    iget-object p1, p0, Llrc;->k:Lvz;

    iget-object p2, p0, Llrc;->m:Landroid/app/Activity;

    sget-object v0, Lafgu;->f:Lafgu;

    .line 53
    invoke-static {p2, v0}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p2

    .line 54
    invoke-static {p2}, Llrc;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Lvz;->b(Landroid/graphics/drawable/Drawable;)V

    .line 56
    iget-object p1, p0, Llrc;->k:Lvz;

    iget-object p2, p0, Llrc;->af:Lacmt;

    invoke-virtual {p1, p2}, Lvz;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 57
    iget-object v0, p0, Llrc;->n:Ljava/util/Stack;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrf;

    iput-object p1, v0, Llrf;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Llrc;->c()V

    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 1

    .line 58
    iget-object p3, p0, Llrc;->i:Lmld;

    invoke-interface {p3}, Lmld;->w()Lhdc;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Llrc;->g:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    invoke-direct {p0, p3, p2}, Llrc;->a(Lhdc;Z)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 59
    iget-object v0, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    .line 61
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearch;->j:Lcom/google/android/play/search/PlaySearchPlate;

    .line 62
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchPlate;->a:Lcom/google/android/play/search/PlaySearchNavigationButton;

    .line 63
    iput-boolean p1, v0, Lcom/google/android/play/search/PlaySearchNavigationButton;->c:Z

    iget v1, v0, Lcom/google/android/play/search/PlaySearchNavigationButton;->b:I

    if-nez v1, :cond_0

    .line 65
    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/search/PlaySearchNavigationButton;->a(IZ)V

    :cond_0
    return-void
.end method

.method public final a(ZZ)V
    .locals 4

    .line 66
    iget-object v0, p0, Llrc;->af:Lacmt;

    if-eqz v0, :cond_5

    .line 67
    iget-object v0, p0, Llrc;->i:Lmld;

    invoke-interface {v0}, Lmld;->G()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 68
    iget-object v2, p0, Llrc;->af:Lacmt;

    iget-object v3, p0, Llrc;->i:Lmld;

    invoke-interface {v3}, Lmld;->u()I

    move-result v3

    .line 69
    invoke-virtual {v2, v1, v3}, Lacmt;->a(II)V

    iget-object v2, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/google/android/play/search/PlaySearchToolbar;->setIdleModeDrawerIconState(I)V

    :cond_0
    iget-object v1, p0, Llrc;->k:Lvz;

    if-eqz v1, :cond_5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    const p1, 0x7f130622

    goto :goto_0

    :cond_2
    const p1, 0x7f13061e

    .line 74
    :goto_0
    invoke-virtual {v1, p1}, Lvz;->b(I)V

    return-void

    :cond_3
    :goto_1
    const/4 p1, 0x2

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Llrc;->a(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Llrc;->k:Lvz;

    const p2, 0x7f1302a8

    invoke-virtual {p1, p2}, Lvz;->b(I)V

    goto :goto_2

    .line 72
    :cond_4
    iget-object p1, p0, Llrc;->k:Lvz;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lvz;->b(I)V

    .line 73
    invoke-virtual {p0, p2}, Llrc;->c(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final a(Ljava/lang/Integer;)Z
    .locals 1

    .line 77
    iget-object v0, p0, Llrc;->n:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrf;

    iget v0, v0, Llrf;->a:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 2

    .line 2
    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Llrc;->a(ZI)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Llrc;->a(ZI)V

    return-void
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 4

    .line 4
    iget-object v0, p0, Llrc;->n:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    iget-object v2, p0, Llrc;->n:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llrf;

    iget v2, v2, Llrf;->a:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Llrc;->n:Ljava/util/Stack;

    invoke-virtual {p1, v1}, Ljava/util/Stack;->remove(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Llrc;->n:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrf;

    iget-object v0, v0, Llrf;->b:Ljava/lang/CharSequence;

    const v1, 0x7f1303ef

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0}, Llrc;->a(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0, v3}, Llrc;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-direct {p0, v0}, Llrc;->a(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Llrc;->m:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Llrc;->a(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Llrc;->A:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjo;

    .line 88
    iget-object v0, v0, Lsjo;->a:Lhdb;

    if-eqz v0, :cond_2

    .line 89
    iget-object v4, p0, Llrc;->H:Lafgu;

    sget-object v5, Lafgu;->f:Lafgu;

    if-eq v4, v5, :cond_2

    iget-object v4, p0, Llrc;->H:Lafgu;

    invoke-virtual {v0, v4}, Lhdb;->a(Lafgu;)Lagvv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lagvv;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Llrc;->a(Ljava/lang/CharSequence;)V

    .line 4
    :cond_2
    :goto_0
    invoke-direct {p0}, Llrc;->h()V

    .line 5
    iget-boolean v0, p0, Llrc;->x:Z

    const v4, 0x7f06037c

    const/16 v5, 0x15

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_c

    .line 7
    invoke-virtual {p0, v3}, Llrc;->a(Ljava/lang/Integer;)Z

    move-result v0

    .line 8
    iget-object v8, p0, Llrc;->m:Landroid/app/Activity;

    instance-of v9, v8, Lcom/google/android/finsky/activities/MainActivity;

    const/16 v10, 0x2000

    const/16 v11, 0x17

    if-eqz v9, :cond_7

    iget-boolean v9, p0, Llrc;->P:Z

    if-nez v9, :cond_7

    .line 9
    move-object v9, v8

    check-cast v9, Lcom/google/android/finsky/activities/MainActivity;

    .line 10
    iget v12, p0, Llrc;->w:I

    if-ne v12, v7, :cond_3

    invoke-virtual {v8}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    .line 73
    iget-object v0, p0, Llrc;->H:Lafgu;

    invoke-static {v8, v0}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    goto :goto_1

    .line 74
    :cond_4
    invoke-static {v8}, Llrc;->a(Landroid/content/Context;)I

    move-result v0

    .line 11
    :goto_1
    iget-object v8, p0, Llrc;->i:Lmld;

    invoke-interface {v8}, Lmld;->t()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 12
    invoke-static {v0, v6}, Lon;->b(II)I

    move-result v0

    .line 13
    :cond_5
    invoke-virtual {v9, v0}, Lcom/google/android/finsky/activities/MainActivity;->d(I)V

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v11, :cond_c

    iget-object v0, p0, Llrc;->m:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    .line 15
    iget v9, p0, Llrc;->w:I

    if-ne v9, v7, :cond_6

    iget-object v9, p0, Llrc;->m:Landroid/app/Activity;

    const v11, 0x7f06037e

    invoke-static {v9, v11}, Lns;->c(Landroid/content/Context;I)I

    move-result v9

    goto :goto_2

    .line 68
    :cond_6
    iget-object v9, p0, Llrc;->m:Landroid/app/Activity;

    const v10, 0x7f0605b0

    invoke-static {v9, v10}, Lns;->c(Landroid/content/Context;I)I

    move-result v9

    const/4 v10, 0x0

    .line 16
    :goto_2
    invoke-virtual {v8, v10}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v0, v9}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v0, p0, Llrc;->E:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqlr;

    invoke-virtual {v0, v9, v10}, Lqlr;->a(II)V

    goto :goto_6

    .line 75
    :cond_7
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    .line 76
    iget-boolean v9, p0, Llrc;->P:Z

    if-nez v9, :cond_8

    .line 77
    sget v9, Llrc;->z:I

    goto :goto_3

    :cond_8
    const v9, 0x7f0605b1

    .line 78
    :goto_3
    iget v12, p0, Llrc;->w:I

    if-ne v12, v7, :cond_9

    iget-object v0, p0, Llrc;->m:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_4

    :cond_9
    if-nez v0, :cond_a

    .line 83
    iget-object v0, p0, Llrc;->m:Landroid/app/Activity;

    iget-object v9, p0, Llrc;->H:Lafgu;

    invoke-static {v0, v9}, Ltof;->j(Landroid/content/Context;Lafgu;)I

    move-result v0

    goto :goto_4

    .line 84
    :cond_a
    iget-object v0, p0, Llrc;->m:Landroid/app/Activity;

    invoke-static {v0}, Llrc;->a(Landroid/content/Context;)I

    move-result v0

    .line 79
    :goto_4
    iget v9, p0, Llrc;->w:I

    if-ne v9, v7, :cond_b

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v11, :cond_b

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    .line 80
    :goto_5
    invoke-virtual {v8, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v8, p0, Llrc;->E:Laijq;

    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqlr;

    invoke-virtual {v8, v0, v10}, Lqlr;->a(II)V

    .line 17
    :cond_c
    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-lt v0, v5, :cond_19

    iget-object v0, p0, Llrc;->G:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 18
    iget-object v0, p0, Llrc;->m:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    .line 19
    :cond_d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 20
    iget-object v0, p0, Llrc;->m:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 21
    :cond_e
    iget-object v1, p0, Llrc;->Y:Lafgu;

    iget-object v5, p0, Llrc;->H:Lafgu;

    iget-object v10, p0, Llrc;->X:Ljava/lang/CharSequence;

    if-eqz v10, :cond_f

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/4 v10, 0x1

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    :goto_7
    if-eq v1, v5, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v10, :cond_11

    goto :goto_a

    .line 22
    :cond_11
    :goto_8
    new-instance v1, Landroid/app/ActivityManager$TaskDescription;

    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v10, p0, Llrc;->m:Landroid/app/Activity;

    iget-object v11, p0, Llrc;->H:Lafgu;

    .line 24
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const v12, 0x7f0602b5

    if-eq v11, v7, :cond_18

    if-eq v11, v8, :cond_17

    if-eq v11, v2, :cond_15

    const/4 v2, 0x4

    if-eq v11, v2, :cond_14

    const/4 v2, 0x7

    if-eq v11, v2, :cond_13

    .line 25
    sget-boolean v2, Ltof;->b:Z

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    const v12, 0x7f060327

    goto :goto_9

    :cond_13
    const v12, 0x7f060343

    goto :goto_9

    :cond_14
    const v12, 0x7f06031b

    goto :goto_9

    .line 64
    :cond_15
    sget-boolean v2, Ltof;->b:Z

    if-eqz v2, :cond_16

    goto :goto_9

    :cond_16
    const v12, 0x7f0602c2

    goto :goto_9

    :cond_17
    const v12, 0x7f060335

    goto :goto_9

    :cond_18
    const v12, 0x7f0602d8

    .line 26
    :goto_9
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 27
    invoke-direct {v1, v5, v9, v2}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    iget-object v2, p0, Llrc;->m:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 28
    iget-object v1, p0, Llrc;->H:Lafgu;

    iput-object v1, p0, Llrc;->Y:Lafgu;

    iput-object v0, p0, Llrc;->X:Ljava/lang/CharSequence;

    .line 29
    :cond_19
    :goto_a
    iget-object v0, p0, Llrc;->af:Lacmt;

    if-eqz v0, :cond_1a

    .line 30
    invoke-direct {p0}, Llrc;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lzb;->a(I)V

    iget-object v0, p0, Llrc;->af:Lacmt;

    invoke-direct {p0}, Llrc;->j()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzb;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 31
    :cond_1a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Llrc;->a(Ljava/lang/Integer;)Z

    move-result v0

    invoke-virtual {p0, v3}, Llrc;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v0, :cond_1b

    goto :goto_b

    :cond_1b
    if-nez v1, :cond_1c

    .line 58
    iget-object v0, p0, Llrc;->m:Landroid/app/Activity;

    iget-object v2, p0, Llrc;->H:Lafgu;

    invoke-static {v0, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    .line 59
    invoke-static {v0}, Llrc;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_e

    .line 32
    :cond_1c
    :goto_b
    iget-object v0, p0, Llrc;->m:Landroid/app/Activity;

    .line 33
    sget-object v2, Llrc;->y:Lrj;

    const v3, 0x7f080108

    invoke-virtual {v2, v3}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/ref/SoftReference;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1d

    goto :goto_c

    :cond_1d
    move-object v0, v2

    goto :goto_d

    :cond_1e
    :goto_c
    invoke-static {v0, v3}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Llrd;

    new-array v5, v7, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v5, v6

    invoke-direct {v2, v5}, Llrd;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 35
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sget-object v2, Llrc;->y:Lrj;

    invoke-virtual {v2, v3, v0}, Lrj;->b(ILjava/lang/Object;)V

    .line 36
    :goto_d
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 37
    :goto_e
    iget-object v2, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-nez v2, :cond_1f

    goto/16 :goto_10

    :cond_1f
    if-nez v1, :cond_20

    .line 44
    invoke-virtual {v2, v9}, Landroid/support/v7/widget/Toolbar;->a(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v1, v9}, Landroid/support/v7/widget/Toolbar;->a(Ljava/lang/CharSequence;)V

    goto :goto_10

    .line 45
    :cond_20
    iget-object v1, p0, Llrc;->i:Lmld;

    invoke-interface {v1}, Lmld;->w()Lhdc;

    move-result-object v1

    const v3, 0x7f1200b8

    if-eqz v1, :cond_22

    iget-object v5, p0, Llrc;->C:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfhk;

    invoke-virtual {v5, v1}, Lfhk;->m(Lhdc;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Llrc;->M:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_21

    iget-object v1, p0, Llrc;->m:Landroid/app/Activity;

    .line 46
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v4, Lbed;

    invoke-direct {v4}, Lbed;-><init>()V

    iget v5, p0, Llrc;->v:I

    .line 47
    invoke-virtual {v4, v5}, Lbed;->a(I)Lbed;

    iget v5, p0, Llrc;->v:I

    invoke-virtual {v4, v5}, Lbed;->b(I)Lbed;

    .line 48
    invoke-static {v1, v3, v4}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Llrc;->M:Landroid/graphics/drawable/Drawable;

    .line 49
    :cond_21
    iget-object v1, p0, Llrc;->M:Landroid/graphics/drawable/Drawable;

    goto :goto_f

    .line 51
    :cond_22
    iget-object v1, p0, Llrc;->L:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_23

    iget-object v1, p0, Llrc;->m:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v4, p0, Llrc;->m:Landroid/app/Activity;

    .line 52
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Lbed;

    invoke-direct {v5}, Lbed;-><init>()V

    .line 53
    invoke-virtual {v5, v1}, Lbed;->a(I)Lbed;

    invoke-virtual {v5, v1}, Lbed;->b(I)Lbed;

    .line 54
    invoke-static {v4, v3, v5}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Llrc;->L:Landroid/graphics/drawable/Drawable;

    .line 55
    :cond_23
    iget-object v1, p0, Llrc;->L:Landroid/graphics/drawable/Drawable;

    .line 50
    :goto_f
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/Toolbar;->a(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const v2, 0x7f130069

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->setLogoDescription(I)V

    .line 38
    :goto_10
    iget-object v1, p0, Llrc;->k:Lvz;

    if-eqz v1, :cond_25

    .line 39
    iget-boolean v2, p0, Llrc;->J:Z

    if-eqz v2, :cond_24

    iget-object v0, p0, Llrc;->K:Landroid/graphics/drawable/Drawable;

    .line 40
    :cond_24
    invoke-virtual {v1, v0}, Lvz;->b(Landroid/graphics/drawable/Drawable;)V

    .line 41
    :cond_25
    invoke-direct {p0}, Llrc;->k()V

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 91
    iget-object v0, p0, Llrc;->k:Lvz;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 92
    iget-object p1, p0, Llrc;->af:Lacmt;

    invoke-virtual {v0, p1}, Lvz;->c(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v0, p1}, Lvz;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Llrc;->r:Landroid/support/v7/widget/SearchView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Landroid/support/v7/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, Llrc;->r:Landroid/support/v7/widget/SearchView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/SearchView;->setIconified(Z)V

    iget-object v0, p0, Llrc;->q:Landroid/view/MenuItem;

    invoke-static {v0}, Lsx;->d(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llrc;->q:Landroid/view/MenuItem;

    invoke-static {v0}, Lsx;->c(Landroid/view/MenuItem;)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Llrc;->n:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Llrc;->o:Landroid/view/MenuItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 2
    :cond_0
    iget-object v0, p0, Llrc;->i:Lmld;

    invoke-interface {v0}, Lmld;->i()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Llrc;->i:Lmld;

    invoke-interface {v2}, Lmld;->w()Lhdc;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, Llrc;->C:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfhk;

    invoke-virtual {v4, v2}, Lfhk;->a(Lhdc;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Llrc;->Q:Landroid/view/MenuItem;

    if-eqz v5, :cond_5

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v5

    sget-object v6, Lafgu;->d:Lafgu;

    if-ne v5, v6, :cond_4

    iget-object v5, p0, Llrc;->F:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgwg;

    invoke-virtual {v5, v2}, Lgwg;->a(Lhdc;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    .line 22
    :cond_3
    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Llrc;->f:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldfa;

    iget-object v7, p0, Llrc;->h:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldmz;

    .line 23
    invoke-static {v5, v6, v7}, Lacou;->a(Ljava/lang/String;Ldfa;Ldmz;)Z

    move-result v5

    .line 24
    iget-object v6, p0, Llrc;->Q:Landroid/view/MenuItem;

    invoke-interface {v6, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    iget-object v6, p0, Llrc;->Q:Landroid/view/MenuItem;

    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    iget-object v5, p0, Llrc;->Q:Landroid/view/MenuItem;

    invoke-interface {v5, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_3

    .line 5
    :cond_4
    :goto_2
    iget-object v5, p0, Llrc;->Q:Landroid/view/MenuItem;

    invoke-interface {v5, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    :goto_3
    if-eqz v2, :cond_e

    .line 6
    iget-object v5, p0, Llrc;->C:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfhk;

    invoke-virtual {v5, v2}, Lfhk;->k(Lhdc;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, p0, Llrc;->T:Landroid/view/MenuItem;

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Llrc;->g()Lusm;

    move-result-object v5

    iget-object v6, p0, Llrc;->g:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbpp;

    invoke-interface {v6}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lusm;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Llrc;->T:Landroid/view/MenuItem;

    invoke-interface {v5, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_4

    .line 19
    :cond_6
    iget-object v5, p0, Llrc;->T:Landroid/view/MenuItem;

    invoke-interface {v5, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 20
    invoke-virtual {p0}, Llrc;->g()Lusm;

    move-result-object v5

    iget-object v6, p0, Llrc;->g:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbpp;

    invoke-interface {v6}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v5

    iget-object v6, p0, Llrc;->g:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    invoke-direct {p0, v2, v5}, Llrc;->a(Lhdc;Z)V

    .line 7
    :cond_7
    :goto_4
    iget-object v5, p0, Llrc;->U:Landroid/view/MenuItem;

    if-nez v0, :cond_9

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    if-nez v4, :cond_8

    .line 17
    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v6

    sget-object v7, Lafgu;->d:Lafgu;

    if-eq v6, v7, :cond_a

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v6

    sget-object v7, Lafgu;->c:Lafgu;

    if-ne v6, v7, :cond_8

    :cond_a
    const/4 v6, 0x1

    .line 7
    :goto_5
    invoke-static {v5, v6}, Llrc;->a(Landroid/view/MenuItem;Z)V

    .line 8
    iget-object v5, p0, Llrc;->V:Landroid/view/MenuItem;

    invoke-static {v5, v4}, Llrc;->a(Landroid/view/MenuItem;Z)V

    .line 9
    iget-object v4, p0, Llrc;->e:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    const-string v5, "D30Vx"

    const-string v6, "enable_actionbar_gifting"

    invoke-interface {v4, v5, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_6

    :cond_b
    if-eqz v0, :cond_c

    .line 12
    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v4, Lafgu;->b:Lafgu;

    if-ne v0, v4, :cond_c

    iget-object v0, p0, Llrc;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v2}, Ljef;->b(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Llrc;->m:Landroid/app/Activity;

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Lbed;

    invoke-direct {v2}, Lbed;-><init>()V

    iget v4, p0, Llrc;->v:I

    .line 14
    invoke-virtual {v2, v4}, Lbed;->b(I)Lbed;

    const v4, 0x7f120017

    .line 15
    invoke-static {v0, v4, v2}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 16
    iget-object v2, p0, Llrc;->S:Landroid/view/MenuItem;

    iget v4, p0, Llrc;->v:I

    invoke-static {v2, v0, v4}, Llrc;->a(Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Llrc;->S:Landroid/view/MenuItem;

    iget v2, p0, Llrc;->v:I

    invoke-static {v0, v2}, Llrc;->b(Landroid/view/MenuItem;I)V

    iget-object v0, p0, Llrc;->S:Landroid/view/MenuItem;

    invoke-static {v0, v3}, Llrc;->a(Landroid/view/MenuItem;Z)V

    .line 10
    :cond_c
    :goto_6
    iget-object v0, p0, Llrc;->R:Landroid/view/MenuItem;

    if-eqz v0, :cond_d

    iget v2, p0, Llrc;->ae:I

    if-eqz v2, :cond_d

    iput v1, p0, Llrc;->ae:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 11
    :cond_d
    iget-object v0, p0, Llrc;->R:Landroid/view/MenuItem;

    iget-object v1, p0, Llrc;->ac:Landroid/graphics/ColorFilter;

    invoke-static {v0, v1}, Llrc;->a(Landroid/view/MenuItem;Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, Llrc;->R:Landroid/view/MenuItem;

    iget v1, p0, Llrc;->v:I

    invoke-static {v0, v1}, Llrc;->b(Landroid/view/MenuItem;I)V

    return-void

    .line 21
    :cond_e
    iget-object v0, p0, Llrc;->T:Landroid/view/MenuItem;

    invoke-static {v0, v1}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object v0, p0, Llrc;->S:Landroid/view/MenuItem;

    invoke-static {v0, v1}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object v0, p0, Llrc;->U:Landroid/view/MenuItem;

    invoke-static {v0, v1}, Llrc;->a(Landroid/view/MenuItem;Z)V

    iget-object v0, p0, Llrc;->V:Landroid/view/MenuItem;

    invoke-static {v0, v1}, Llrc;->a(Landroid/view/MenuItem;Z)V

    return-void
.end method

.method public final g()Lusm;
    .locals 1

    .line 1
    iget-object v0, p0, Llrc;->N:Lusm;

    if-nez v0, :cond_0

    iget-object v0, p0, Llrc;->D:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lusm;

    iput-object v0, p0, Llrc;->N:Lusm;

    iget-object v0, p0, Llrc;->N:Lusm;

    invoke-virtual {v0, p0}, Lusm;->a(Lusq;)V

    .line 2
    :cond_0
    iget-object v0, p0, Llrc;->N:Lusm;

    return-object v0
.end method
