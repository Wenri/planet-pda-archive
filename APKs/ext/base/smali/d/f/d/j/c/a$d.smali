.class public Ld/f/d/j/c/a$d;
.super Ljava/lang/Object;
.source "FeatureRequestsDetailsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/c/a;->b(Ld/f/d/e/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/d/e/b;

.field public final synthetic c:Ld/f/d/j/c/a;


# direct methods
.method public constructor <init>(Ld/f/d/j/c/a;Ld/f/d/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    iput-object p2, p0, Ld/f/d/j/c/a$d;->b:Ld/f/d/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 2
    iget-object v0, v0, Ld/f/d/j/c/a;->k:Landroid/widget/ImageView;

    .line 3
    sget v1, Lcom/instabug/featuresrequest/R$drawable;->ib_fr_ic_vote_arrow_white:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v0, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 5
    iget-object v0, v0, Ld/f/d/j/c/a;->b:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 7
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 8
    iget-object v2, v1, Ld/f/d/j/c/a;->d:Landroid/widget/TextView;

    .line 9
    sget v3, Lcom/instabug/featuresrequest/R$string;->feature_request_votes_count:I

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Ld/f/d/j/c/a$d;->b:Ld/f/d/e/b;

    .line 10
    iget v5, v5, Ld/f/d/e/b;->i:I

    .line 11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object v1

    sget-object v2, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    const v3, 0x106000d

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x106000b

    if-ne v1, v2, :cond_1

    .line 13
    iget-object v1, p0, Ld/f/d/j/c/a$d;->b:Ld/f/d/e/b;

    .line 14
    iget-boolean v1, v1, Ld/f/d/e/b;->k:Z

    if-eqz v1, :cond_0

    .line 15
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 16
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 18
    iget-object v1, v1, Ld/f/d/j/c/a;->d:Landroid/widget/TextView;

    .line 19
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 21
    iget-object v1, v1, Ld/f/d/j/c/a;->k:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v2

    .line 23
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 27
    iget-object v1, v1, Ld/f/d/j/c/a;->b:Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/instabug/featuresrequest/R$color;->ib_fr_toolbar_vote_btn_stroke_color:I

    invoke-static {v2, v4}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 30
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 31
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 32
    iget-object v2, v1, Ld/f/d/j/c/a;->d:Landroid/widget/TextView;

    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 35
    iget-object v1, v1, Ld/f/d/j/c/a;->k:Landroid/widget/ImageView;

    .line 36
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 37
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 41
    iget-object v1, v1, Ld/f/d/j/c/a;->b:Landroid/widget/LinearLayout;

    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Ld/f/d/j/c/a$d;->b:Ld/f/d/e/b;

    .line 44
    iget-boolean v1, v1, Ld/f/d/e/b;->k:Z

    if-eqz v1, :cond_2

    .line 45
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result v1

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 46
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 47
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 48
    iget-object v2, v1, Ld/f/d/j/c/a;->d:Landroid/widget/TextView;

    .line 49
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 51
    iget-object v1, v1, Ld/f/d/j/c/a;->k:Landroid/widget/ImageView;

    .line 52
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 53
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 55
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 57
    iget-object v1, v1, Ld/f/d/j/c/a;->b:Landroid/widget/LinearLayout;

    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result v1

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 60
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 61
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 62
    iget-object v1, v1, Ld/f/d/j/c/a;->d:Landroid/widget/TextView;

    .line 63
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 65
    iget-object v1, v1, Ld/f/d/j/c/a;->k:Landroid/widget/ImageView;

    .line 66
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v2

    .line 67
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 69
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    iget-object v1, p0, Ld/f/d/j/c/a$d;->c:Ld/f/d/j/c/a;

    .line 71
    iget-object v1, v1, Ld/f/d/j/c/a;->b:Landroid/widget/LinearLayout;

    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
