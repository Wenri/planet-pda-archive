.class public Landroid/support/v7/preference/EditTextPreference;
.super Landroid/support/v7/preference/DialogPreference;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const v0, 0x7f040177

    const v1, 0x1010092

    invoke-static {p1, v0, v1}, Liy;->a(Landroid/content/Context;II)I

    move-result v0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object v1, Laay;->u:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Laay;->v:I

    sget v0, Laay;->v:I

    invoke-static {p1, p2, v0, v2}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lzh;->a:Lzh;

    if-nez p2, :cond_1

    new-instance p2, Lzh;

    invoke-direct {p2}, Lzh;-><init>()V

    sput-object p2, Lzh;->a:Lzh;

    .line 7
    :cond_1
    sget-object p2, Lzh;->a:Lzh;

    .line 8
    invoke-virtual {p0, p2}, Landroid/support/v7/preference/Preference;->a(Lzx;)V

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v7/preference/Preference;->a()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Landroid/support/v7/preference/Preference;->w:Z

    if-eqz v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance v1, Lzg;

    invoke-direct {v1, v0}, Lzg;-><init>(Landroid/os/Parcelable;)V

    .line 5
    iget-object v0, p0, Landroid/support/v7/preference/EditTextPreference;->a:Ljava/lang/String;

    .line 6
    iput-object v0, v1, Lzg;->a:Ljava/lang/String;

    return-object v1
.end method

.method protected final a(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Landroid/os/Parcelable;)V
    .locals 2

    .line 8
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lzg;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    check-cast p1, Lzg;

    invoke-virtual {p1}, Lzg;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/support/v7/preference/Preference;->a(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lzg;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/EditTextPreference;->a(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->a(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final a(Ljava/lang/Object;)V
    .locals 0

    .line 11
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/EditTextPreference;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->d()Z

    move-result v0

    .line 13
    iput-object p1, p0, Landroid/support/v7/preference/EditTextPreference;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->c(Ljava/lang/String;)Z

    .line 15
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->d()Z

    move-result p1

    if-eq p1, v0, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->b(Z)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/preference/EditTextPreference;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/support/v7/preference/Preference;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
