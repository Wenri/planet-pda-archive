.class final Lacd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lrp;

.field public B:Ljava/lang/CharSequence;

.field public C:Ljava/lang/CharSequence;

.field public D:Landroid/content/res/ColorStateList;

.field public E:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic F:Lacb;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacb;Landroid/view/Menu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacd;->F:Lacb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lacd;->D:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lacd;->E:Landroid/graphics/PorterDuff$Mode;

    .line 3
    iput-object p2, p0, Lacd;->a:Landroid/view/Menu;

    .line 4
    invoke-virtual {p0}, Lacd;->a()V

    return-void
.end method

.method public static a(Ljava/lang/String;)C
    .locals 1

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lacd;->F:Lacb;

    iget-object v0, v0, Lacb;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot instantiate class: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SupportMenuInflater"

    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Lacd;->b:I

    iput v0, p0, Lacd;->c:I

    iput v0, p0, Lacd;->d:I

    iput v0, p0, Lacd;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lacd;->f:Z

    iput-boolean v0, p0, Lacd;->g:Z

    return-void
.end method

.method public final a(Landroid/view/MenuItem;)V
    .locals 7

    .line 5
    iget-boolean v0, p0, Lacd;->s:Z

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Lacd;->t:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Lacd;->u:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget v1, p0, Lacd;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Lacd;->l:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    iget v1, p0, Lacd;->m:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 6
    iget v0, p0, Lacd;->v:I

    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 7
    :cond_1
    iget-object v0, p0, Lacd;->z:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lacd;->F:Lacb;

    iget-object v0, v0, Lacb;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    new-instance v0, Laca;

    iget-object v1, p0, Lacd;->F:Lacb;

    .line 9
    iget-object v4, v1, Lacb;->d:Ljava/lang/Object;

    if-nez v4, :cond_2

    iget-object v4, v1, Lacb;->c:Landroid/content/Context;

    invoke-virtual {v1, v4}, Lacb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lacb;->d:Ljava/lang/Object;

    .line 10
    :cond_2
    iget-object v1, v1, Lacb;->d:Ljava/lang/Object;

    .line 11
    iget-object v4, p0, Lacd;->z:Ljava/lang/String;

    invoke-direct {v0, v1, v4}, Laca;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_1

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_4
    :goto_1
    instance-of v0, p1, Lacx;

    iget v1, p0, Lacd;->r:I

    const/4 v4, 0x2

    if-ge v1, v4, :cond_5

    goto :goto_2

    :cond_5
    if-nez v0, :cond_7

    .line 40
    instance-of v0, p1, Lacz;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lacz;

    .line 41
    :try_start_0
    iget-object v1, v0, Lacz;->e:Ljava/lang/reflect/Method;

    if-nez v1, :cond_6

    iget-object v1, v0, Lacz;->d:Lpe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "setExclusiveCheckable"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, v0, Lacz;->e:Ljava/lang/reflect/Method;

    .line 42
    :cond_6
    iget-object v1, v0, Lacz;->e:Ljava/lang/reflect/Method;

    iget-object v0, v0, Lacz;->d:Lpe;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "MenuItemWrapper"

    const-string v4, "Error while calling setExclusiveCheckable"

    .line 46
    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 43
    :cond_7
    move-object v0, p1

    check-cast v0, Lacx;

    invoke-virtual {v0, v3}, Lacx;->a(Z)V

    .line 14
    :cond_8
    :goto_2
    iget-object v0, p0, Lacd;->x:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v1, Lacb;->a:[Ljava/lang/Class;

    iget-object v2, p0, Lacd;->F:Lacb;

    iget-object v2, v2, Lacb;->b:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Lacd;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 15
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    const/4 v2, 0x1

    .line 16
    :cond_9
    iget v0, p0, Lacd;->w:I

    if-gtz v0, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_b

    const-string v0, "SupportMenuInflater"

    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 37
    :cond_b
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 17
    :goto_3
    iget-object v0, p0, Lacd;->A:Lrp;

    if-eqz v0, :cond_c

    invoke-static {p1, v0}, Lsx;->a(Landroid/view/MenuItem;Lrp;)Landroid/view/MenuItem;

    .line 18
    :cond_c
    iget-object v0, p0, Lacd;->B:Ljava/lang/CharSequence;

    .line 19
    instance-of v1, p1, Lpe;

    const/16 v2, 0x1a

    if-eqz v1, :cond_d

    move-object v3, p1

    check-cast v3, Lpe;

    invoke-interface {v3, v0}, Lpe;->a(Ljava/lang/CharSequence;)Lpe;

    goto :goto_4

    .line 35
    :cond_d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_e

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 20
    :cond_e
    :goto_4
    iget-object v0, p0, Lacd;->C:Ljava/lang/CharSequence;

    if-nez v1, :cond_f

    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_10

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_5

    .line 34
    :cond_f
    move-object v3, p1

    check-cast v3, Lpe;

    invoke-interface {v3, v0}, Lpe;->b(Ljava/lang/CharSequence;)Lpe;

    .line 22
    :cond_10
    :goto_5
    iget-char v0, p0, Lacd;->n:C

    iget v3, p0, Lacd;->o:I

    if-nez v1, :cond_11

    .line 23
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_12

    invoke-interface {p1, v0, v3}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    goto :goto_6

    .line 33
    :cond_11
    move-object v4, p1

    check-cast v4, Lpe;

    invoke-interface {v4, v0, v3}, Lpe;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 24
    :cond_12
    :goto_6
    iget-char v0, p0, Lacd;->p:C

    iget v3, p0, Lacd;->q:I

    if-nez v1, :cond_13

    .line 25
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_14

    invoke-interface {p1, v0, v3}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    goto :goto_7

    .line 32
    :cond_13
    move-object v4, p1

    check-cast v4, Lpe;

    invoke-interface {v4, v0, v3}, Lpe;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 26
    :cond_14
    :goto_7
    iget-object v0, p0, Lacd;->E:Landroid/graphics/PorterDuff$Mode;

    if-nez v0, :cond_15

    goto :goto_8

    :cond_15
    if-eqz v1, :cond_16

    .line 31
    move-object v3, p1

    check-cast v3, Lpe;

    invoke-interface {v3, v0}, Lpe;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    goto :goto_8

    :cond_16
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_17

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 27
    :cond_17
    :goto_8
    iget-object v0, p0, Lacd;->D:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_19

    if-nez v1, :cond_18

    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_19

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    return-void

    .line 29
    :cond_18
    check-cast p1, Lpe;

    invoke-interface {p1, v0}, Lpe;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :cond_19
    return-void
.end method

.method public final b()Landroid/view/SubMenu;
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lacd;->h:Z

    iget-object v0, p0, Lacd;->a:Landroid/view/Menu;

    iget v1, p0, Lacd;->b:I

    iget v2, p0, Lacd;->i:I

    iget v3, p0, Lacd;->j:I

    iget-object v4, p0, Lacd;->k:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {p0, v1}, Lacd;->a(Landroid/view/MenuItem;)V

    return-object v0
.end method
