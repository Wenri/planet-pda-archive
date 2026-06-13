.class public Ld/f/d/j/e/d;
.super Ljava/lang/Object;
.source "FeaturesMainFragment.java"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Ld/f/d/j/e/b;


# direct methods
.method public constructor <init>(Ld/f/d/j/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/e/d;->a:Ld/f/d/j/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    const/4 v0, 0x1

    .line 1
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 3
    sget v1, Lcom/instabug/featuresrequest/R$id;->sortBy_topRated:I

    const-string v2, "last_sort_by_action"

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    .line 4
    iget-object p1, p0, Ld/f/d/j/e/d;->a:Ld/f/d/j/e/b;

    .line 5
    iget-object v1, p1, Ld/f/d/j/e/b;->g:Landroid/widget/Button;

    .line 6
    sget v4, Lcom/instabug/featuresrequest/R$string;->sort_by_top_rated:I

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/f/b/c/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Ld/f/d/j/e/d;->a:Ld/f/d/j/e/b;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p1, Ld/f/d/j/e/b;->h:Ljava/lang/Boolean;

    .line 8
    iget-object p1, p0, Ld/f/d/j/e/d;->a:Ld/f/d/j/e/b;

    .line 9
    iput v3, p1, Ld/f/d/j/e/b;->i:I

    .line 10
    iget p1, p1, Ld/f/d/j/e/b;->i:I

    .line 11
    invoke-static {}, Ld/f/d/g/c;->b()Ld/f/d/g/c;

    move-result-object v1

    .line 12
    iget-object v3, v1, Ld/f/d/g/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 13
    iget-object p1, v1, Ld/f/d/g/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    iget-object p1, p0, Ld/f/d/j/e/d;->a:Ld/f/d/j/e/b;

    iget-object v1, p1, Ld/f/d/j/e/b;->h:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Ld/f/d/j/e/b;->c(Z)V

    return v0

    .line 15
    :cond_0
    sget v1, Lcom/instabug/featuresrequest/R$id;->sortBy_recentlyUpdated:I

    if-ne p1, v1, :cond_1

    .line 16
    iget-object p1, p0, Ld/f/d/j/e/d;->a:Ld/f/d/j/e/b;

    .line 17
    iget-object v1, p1, Ld/f/d/j/e/b;->g:Landroid/widget/Button;

    .line 18
    sget v4, Lcom/instabug/featuresrequest/R$string;->sort_by_recently_updated:I

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/f/b/c/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Ld/f/d/j/e/d;->a:Ld/f/d/j/e/b;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p1, Ld/f/d/j/e/b;->h:Ljava/lang/Boolean;

    .line 20
    iget-object p1, p0, Ld/f/d/j/e/d;->a:Ld/f/d/j/e/b;

    .line 21
    iput v0, p1, Ld/f/d/j/e/b;->i:I

    .line 22
    iget p1, p1, Ld/f/d/j/e/b;->i:I

    .line 23
    invoke-static {}, Ld/f/d/g/c;->b()Ld/f/d/g/c;

    move-result-object v1

    .line 24
    iget-object v3, v1, Ld/f/d/g/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    iget-object p1, v1, Ld/f/d/g/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    iget-object p1, p0, Ld/f/d/j/e/d;->a:Ld/f/d/j/e/b;

    iget-object v1, p1, Ld/f/d/j/e/b;->h:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Ld/f/d/j/e/b;->c(Z)V

    return v0

    :cond_1
    return v3
.end method
