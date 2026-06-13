.class public Ld/f/b/f/i;
.super Ljava/lang/Object;
.source "NotificationBarInvoker.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/instabug/library/ui/custom/CircularImageView;

.field public final synthetic d:Ld/f/b/d/g;

.field public final synthetic e:Ld/f/b/f/c;


# direct methods
.method public constructor <init>(Ld/f/b/f/c;Landroid/app/Activity;Lcom/instabug/library/ui/custom/CircularImageView;Ld/f/b/d/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/f/i;->e:Ld/f/b/f/c;

    iput-object p2, p0, Ld/f/b/f/i;->b:Landroid/app/Activity;

    iput-object p3, p0, Ld/f/b/f/i;->c:Lcom/instabug/library/ui/custom/CircularImageView;

    iput-object p4, p0, Ld/f/b/f/i;->d:Ld/f/b/d/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/f/b/f/i;->e:Ld/f/b/f/c;

    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object v1

    .line 2
    iget-object v2, v0, Ld/f/b/f/c;->a:Landroid/view/View;

    sget v3, Lcom/instabug/chat/R$id;->instabug_notification_layout:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 3
    iget-object v3, v0, Ld/f/b/f/c;->a:Landroid/view/View;

    sget v4, Lcom/instabug/chat/R$id;->replyButton:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 4
    iget-object v4, v0, Ld/f/b/f/c;->a:Landroid/view/View;

    sget v5, Lcom/instabug/chat/R$id;->dismissButton:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 5
    iget-object v5, v0, Ld/f/b/f/c;->a:Landroid/view/View;

    sget v6, Lcom/instabug/chat/R$id;->senderNameTextView:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 6
    iget-object v0, v0, Ld/f/b/f/c;->a:Landroid/view/View;

    sget v6, Lcom/instabug/chat/R$id;->senderMessageTextView:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 7
    invoke-virtual {v3}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v7

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    invoke-virtual {v4}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    const/4 v8, -0x1

    invoke-virtual {v6, v8, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 9
    invoke-virtual {v3, v8}, Landroid/widget/Button;->setTextColor(I)V

    .line 10
    sget-object v3, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    const v6, -0x646465

    if-ne v1, v3, :cond_0

    .line 11
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, -0xb5b5b6

    .line 12
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, -0x757571

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    invoke-virtual {v4, v6}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const v1, -0xbdbdbe

    .line 15
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, -0x282829

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    invoke-virtual {v4, v6}, Landroid/widget/Button;->setTextColor(I)V

    .line 19
    :goto_0
    iget-object v0, p0, Ld/f/b/f/i;->e:Ld/f/b/f/c;

    .line 20
    iget-object v0, v0, Ld/f/b/f/c;->a:Landroid/view/View;

    .line 21
    sget v1, Lcom/instabug/chat/R$id;->replyButton:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 22
    iget-object v1, p0, Ld/f/b/f/i;->e:Ld/f/b/f/c;

    .line 23
    iget-object v1, v1, Ld/f/b/f/c;->a:Landroid/view/View;

    .line 24
    sget v2, Lcom/instabug/chat/R$id;->dismissButton:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 25
    sget-object v2, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->REPLIES_NOTIFICATION_REPLY_BUTTON:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    iget-object v3, p0, Ld/f/b/f/i;->b:Landroid/app/Activity;

    .line 26
    invoke-static {v3}, Lcom/instabug/library/Instabug;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v3

    sget v4, Lcom/instabug/chat/R$string;->instabug_str_reply:I

    iget-object v5, p0, Ld/f/b/f/i;->b:Landroid/app/Activity;

    invoke-static {v3, v4, v5}, Lcom/instabug/library/util/LocaleUtils;->getLocaleStringResource(Ljava/util/Locale;ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :cond_1
    sget-object v0, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->REPLIES_NOTIFICATION_DISMISS_BUTTON:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    iget-object v2, p0, Ld/f/b/f/i;->b:Landroid/app/Activity;

    .line 30
    invoke-static {v2}, Lcom/instabug/library/Instabug;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v2

    sget v3, Lcom/instabug/chat/R$string;->instabug_str_dismiss:I

    iget-object v4, p0, Ld/f/b/f/i;->b:Landroid/app/Activity;

    invoke-static {v2, v3, v4}, Lcom/instabug/library/util/LocaleUtils;->getLocaleStringResource(Ljava/util/Locale;ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 33
    :cond_2
    iget-object v0, p0, Ld/f/b/f/i;->c:Lcom/instabug/library/ui/custom/CircularImageView;

    sget v1, Lcom/instabug/chat/R$drawable;->instabug_ic_avatar:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 34
    iget-object v0, p0, Ld/f/b/f/i;->e:Ld/f/b/f/c;

    .line 35
    iget-object v0, v0, Ld/f/b/f/c;->a:Landroid/view/View;

    .line 36
    sget v1, Lcom/instabug/chat/R$id;->senderNameTextView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 37
    iget-object v1, p0, Ld/f/b/f/i;->e:Ld/f/b/f/c;

    .line 38
    iget-object v1, v1, Ld/f/b/f/c;->a:Landroid/view/View;

    .line 39
    sget v2, Lcom/instabug/chat/R$id;->senderMessageTextView:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 40
    iget-object v2, p0, Ld/f/b/f/i;->d:Ld/f/b/d/g;

    .line 41
    iget-object v2, v2, Ld/f/b/d/g;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v0, p0, Ld/f/b/f/i;->d:Ld/f/b/d/g;

    .line 44
    iget-object v0, v0, Ld/f/b/d/g;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
