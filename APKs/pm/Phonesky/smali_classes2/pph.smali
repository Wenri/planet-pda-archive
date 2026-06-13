.class final Lpph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Landroid/graphics/drawable/Drawable;

.field private final synthetic c:Lppe;


# direct methods
.method constructor <init>(Lppe;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lpph;->c:Lppe;

    iput-object p2, p0, Lpph;->a:Landroid/view/View;

    iput-object p3, p0, Lpph;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpph;->a:Landroid/view/View;

    iget-object v1, p0, Lpph;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lpph;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 2
    iget-object v0, p0, Lpph;->c:Lppe;

    iget-boolean v1, v0, Lppe;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lppe;->c:Lcom/google/android/finsky/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/settings/SettingsActivity;->getListView()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lpph;->c:Lppe;

    iget-object v1, v1, Lppe;->c:Lcom/google/android/finsky/settings/SettingsActivity;

    invoke-virtual {v1}, Lcom/google/android/finsky/settings/SettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v2

    iget-object v3, p0, Lpph;->c:Lppe;

    iget v3, v3, Lppe;->a:I

    invoke-interface {v0, v3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/Preference;

    .line 4
    invoke-virtual {v1, v2, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z

    :cond_0
    return-void
.end method
