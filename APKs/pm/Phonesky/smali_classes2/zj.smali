.class final Lzj;
.super Landroid/support/v7/preference/Preference;
.source "SourceFile"


# instance fields
.field private a:J


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/List;J)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/preference/Preference;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0e017a

    .line 2
    iput p1, p0, Landroid/support/v7/preference/Preference;->z:I

    .line 3
    iget-object p1, p0, Landroid/support/v7/preference/Preference;->j:Landroid/content/Context;

    const v0, 0x7f080185

    invoke-static {p1, v0}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    iget-object v1, p0, Landroid/support/v7/preference/Preference;->r:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Landroid/support/v7/preference/Preference;->r:Landroid/graphics/drawable/Drawable;

    iput v2, p0, Landroid/support/v7/preference/Preference;->q:I

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    .line 5
    :cond_0
    iput v0, p0, Landroid/support/v7/preference/Preference;->q:I

    const p1, 0x7f1302a7

    .line 6
    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->b(I)V

    const/16 p1, 0x3e7

    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->a(I)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 9
    check-cast v4, Landroid/support/v7/preference/Preference;

    iget-object v5, v4, Landroid/support/v7/preference/Preference;->p:Ljava/lang/CharSequence;

    instance-of v6, v4, Landroid/support/v7/preference/PreferenceGroup;

    if-eqz v6, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    move-object v7, v4

    check-cast v7, Landroid/support/v7/preference/PreferenceGroup;

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v4, Landroid/support/v7/preference/Preference;->C:Landroid/support/v7/preference/PreferenceGroup;

    invoke-interface {p1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 12
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_1

    .line 13
    :cond_3
    iget-object v4, p0, Landroid/support/v7/preference/Preference;->j:Landroid/content/Context;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v2

    const/4 v3, 0x1

    aput-object v5, v6, v3

    const v3, 0x7f130814

    .line 14
    invoke-virtual {v4, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    if-nez v6, :cond_5

    goto :goto_1

    .line 16
    :cond_5
    check-cast v4, Landroid/support/v7/preference/PreferenceGroup;

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_6
    invoke-virtual {p0, v3}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/CharSequence;)V

    const-wide/32 p1, 0xf4240

    add-long/2addr p3, p1

    .line 18
    iput-wide p3, p0, Lzj;->a:J

    return-void
.end method


# virtual methods
.method public final a(Laax;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->a(Laax;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Laax;->a:Z

    return-void
.end method

.method final e()J
    .locals 2

    iget-wide v0, p0, Lzj;->a:J

    return-wide v0
.end method
