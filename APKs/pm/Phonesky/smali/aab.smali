.class public abstract Laab;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Laar;
.implements Laat;
.implements Laau;
.implements Lze;


# instance fields
.field private Y:Z

.field private Z:Z

.field public a:Laas;

.field private aa:I

.field private final ab:Landroid/os/Handler;

.field private final ac:Ljava/lang/Runnable;

.field public b:Landroid/support/v7/widget/RecyclerView;

.field public c:Ljava/lang/Runnable;

.field private final d:Laaf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Laaf;

    invoke-direct {v0, p0}, Laaf;-><init>(Laab;)V

    iput-object v0, p0, Laab;->d:Laaf;

    const v0, 0x7f0e0418

    .line 3
    iput v0, p0, Laab;->aa:I

    .line 4
    new-instance v0, Laaa;

    invoke-direct {v0, p0}, Laaa;-><init>(Laab;)V

    iput-object v0, p0, Laab;->ab:Landroid/os/Handler;

    .line 5
    new-instance v0, Laad;

    invoke-direct {v0, p0}, Laad;-><init>(Laab;)V

    iput-object v0, p0, Laab;->ac:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Laah;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Laah;

    invoke-interface {v0}, Laah;->a()Z

    :cond_0
    return-void
.end method

.method final V()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    .line 4
    new-instance v2, Laal;

    invoke-direct {v2, v0}, Laal;-><init>(Landroid/support/v7/preference/PreferenceGroup;)V

    .line 5
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-virtual {v0}, Landroid/support/v7/preference/Preference;->p()V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;
    .locals 1

    .line 1
    iget-object v0, p0, Laab;->a:Laas;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Laas;->a(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p3

    sget-object v0, Laay;->I:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f04041b

    invoke-virtual {p3, v2, v0, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 4
    sget v0, Laay;->M:I

    iget v2, p0, Laab;->aa:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Laab;->aa:I

    .line 5
    sget v0, Laay;->K:I

    invoke-virtual {p3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    sget v2, Laay;->L:I

    const/4 v3, -0x1

    invoke-virtual {p3, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 7
    sget v4, Laay;->J:I

    const/4 v5, 0x1

    invoke-virtual {p3, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    .line 8
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 10
    iget p3, p0, Laab;->aa:I

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x102003f

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    instance-of v5, p3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    .line 12
    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v6, "android.hardware.type.automotive"

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, 0x7f0b0816

    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    if-nez v5, :cond_1

    :cond_0
    const v5, 0x7f0e041a

    invoke-virtual {p1, v5, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p1, v6}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    new-instance p1, Laaw;

    invoke-direct {p1, v5}, Laaw;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {v5, p1}, Landroid/support/v7/widget/RecyclerView;->a(Lajz;)V

    :cond_1
    iput-object v5, p0, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    .line 18
    iget-object p1, p0, Laab;->d:Laaf;

    invoke-virtual {v5, p1}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 19
    iget-object p1, p0, Laab;->d:Laaf;

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, p1, Laaf;->b:I

    goto :goto_0

    .line 28
    :cond_2
    iput v1, p1, Laaf;->b:I

    .line 21
    :goto_0
    iput-object v0, p1, Laaf;->a:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Laaf;->d:Laab;

    iget-object p1, p1, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->q()V

    if-eq v2, v3, :cond_3

    .line 22
    iget-object p1, p0, Laab;->d:Laaf;

    .line 23
    iput v2, p1, Laaf;->b:I

    iget-object p1, p1, Laaf;->d:Laab;

    iget-object p1, p1, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->q()V

    .line 24
    :cond_3
    iget-object p1, p0, Laab;->d:Laaf;

    .line 25
    iput-boolean v4, p1, Laaf;->c:Z

    .line 26
    iget-object p1, p0, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    :cond_4
    iget-object p1, p0, Laab;->ab:Landroid/os/Handler;

    iget-object p3, p0, Laab;->ac:Ljava/lang/Runnable;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p2

    .line 11
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 31
    .line 32
    iget-object v0, p0, Laab;->a:Laas;

    if-eqz v0, :cond_5

    .line 33
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Laas;->a(Landroid/content/Context;I)Landroid/support/v7/preference/PreferenceScreen;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 34
    invoke-virtual {p1, p2}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object p1

    instance-of v0, p1, Landroid/support/v7/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Preference object with key "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not a PreferenceScreen"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_1
    :goto_0
    check-cast p1, Landroid/support/v7/preference/PreferenceScreen;

    .line 36
    iget-object p2, p0, Laab;->a:Laas;

    .line 37
    iget-object v0, p2, Laas;->c:Landroid/support/v7/preference/PreferenceScreen;

    if-eq p1, v0, :cond_4

    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v0}, Landroid/support/v7/preference/Preference;->q()V

    .line 39
    :cond_2
    iput-object p1, p2, Laas;->c:Landroid/support/v7/preference/PreferenceScreen;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Laab;->Y:Z

    iget-boolean p2, p0, Laab;->Z:Z

    if-eqz p2, :cond_4

    .line 42
    iget-object p2, p0, Laab;->ab:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Laab;->ab:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_4
    :goto_1
    return-void

    .line 44
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "This should be called after super.onCreate."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract a(Landroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 46
    if-eqz p2, :cond_1

    const-string p1, "android:preferences"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 47
    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p1}, Landroid/support/v7/preference/Preference;->b(Landroid/os/Bundle;)V

    .line 48
    :cond_1
    :goto_0
    iget-boolean p1, p0, Laab;->Y:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Laab;->V()V

    iget-object p1, p0, Laab;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Laab;->c:Ljava/lang/Runnable;

    :cond_2
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Laab;->Z:Z

    return-void
.end method

.method public a(Landroid/support/v7/preference/Preference;)Z
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-static {v1}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040421

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-nez v0, :cond_0

    const v0, 0x7f140360

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-static {v1}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 3
    new-instance v0, Laas;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Laas;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laab;->a:Laas;

    iget-object v0, p0, Laab;->a:Laas;

    .line 4
    iput-object p0, v0, Laas;->f:Laau;

    .line 5
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "android.support.v7.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0, p1, v0}, Laab;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/support/v7/preference/Preference;)V
    .locals 5

    .line 10
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Laae;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Laae;

    invoke-interface {v0}, Laae;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "android.support.v14.preference.PreferenceFragment.DIALOG"

    .line 12
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_5

    .line 13
    instance-of v0, p1, Landroid/support/v7/preference/EditTextPreference;

    const-string v2, "key"

    const/4 v3, 0x1

    if-nez v0, :cond_4

    .line 14
    instance-of v0, p1, Landroid/support/v7/preference/ListPreference;

    if-nez v0, :cond_3

    .line 15
    instance-of v0, p1, Landroid/support/v14/preference/MultiSelectListPreference;

    if-eqz v0, :cond_2

    .line 16
    iget-object p1, p1, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    .line 17
    new-instance v0, Lzr;

    invoke-direct {v0}, Lzr;-><init>()V

    .line 18
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto :goto_1

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot display dialog for an unknown Preference type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_3
    iget-object p1, p1, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    .line 23
    new-instance v0, Lzp;

    invoke-direct {v0}, Lzp;-><init>()V

    .line 24
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto :goto_1

    .line 27
    :cond_4
    iget-object p1, p1, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    .line 28
    new-instance v0, Lzk;

    invoke-direct {v0}, Lzk;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    :goto_1
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    .line 20
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 21
    invoke-virtual {v0, p1, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final c()Landroid/support/v7/preference/PreferenceScreen;
    .locals 1

    .line 1
    iget-object v0, p0, Laab;->a:Laas;

    .line 2
    iget-object v0, v0, Laas;->c:Landroid/support/v7/preference/PreferenceScreen;

    return-object v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Laab;->ab:Landroid/os/Handler;

    iget-object v1, p0, Laab;->ac:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Laab;->ab:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Laab;->Y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    .line 4
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/support/v7/preference/Preference;->q()V

    .line 2
    :cond_1
    :goto_0
    iput-object v1, p0, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    return-void
.end method

.method public o_()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    iget-object v0, p0, Laab;->a:Laas;

    .line 2
    iput-object p0, v0, Laas;->d:Laat;

    .line 3
    iput-object p0, v0, Laas;->e:Laar;

    return-void
.end method

.method public p_()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->p_()V

    iget-object v0, p0, Laab;->a:Laas;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Laas;->d:Laat;

    .line 3
    iput-object v1, v0, Laas;->e:Laar;

    return-void
.end method
