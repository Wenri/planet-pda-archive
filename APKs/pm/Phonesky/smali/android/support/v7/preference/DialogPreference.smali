.class public abstract Landroid/support/v7/preference/DialogPreference;
.super Landroid/support/v7/preference/Preference;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const v0, 0x7f040154

    const v1, 0x1010091

    invoke-static {p1, v0, v1}, Liy;->a(Landroid/content/Context;II)I

    move-result v0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Laay;->j:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Laay;->r:I

    sget p3, Laay;->m:I

    invoke-static {p1, p2, p3}, Liy;->b(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/preference/DialogPreference;->d:Ljava/lang/CharSequence;

    iget-object p2, p0, Landroid/support/v7/preference/DialogPreference;->d:Ljava/lang/CharSequence;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroid/support/v7/preference/Preference;->p:Ljava/lang/CharSequence;

    iput-object p2, p0, Landroid/support/v7/preference/DialogPreference;->d:Ljava/lang/CharSequence;

    :goto_0
    sget p2, Laay;->q:I

    sget p3, Laay;->l:I

    invoke-static {p1, p2, p3}, Liy;->b(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/preference/DialogPreference;->e:Ljava/lang/CharSequence;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Landroid/support/v7/preference/DialogPreference;->f:Landroid/graphics/drawable/Drawable;

    sget p2, Laay;->t:I

    sget p3, Laay;->o:I

    invoke-static {p1, p2, p3}, Liy;->b(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/preference/DialogPreference;->g:Ljava/lang/CharSequence;

    sget p2, Laay;->s:I

    sget p3, Laay;->n:I

    invoke-static {p1, p2, p3}, Liy;->b(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/preference/DialogPreference;->h:Ljava/lang/CharSequence;

    sget p2, Laay;->p:I

    sget p3, Laay;->k:I

    invoke-static {p1, p2, p3, v1}, Liy;->a(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroid/support/v7/preference/DialogPreference;->i:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    .line 3
    iget-object v0, v0, Laas;->e:Laar;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Laar;->b(Landroid/support/v7/preference/Preference;)V

    :cond_0
    return-void
.end method
