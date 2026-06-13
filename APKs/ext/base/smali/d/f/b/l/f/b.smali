.class public Ld/f/b/l/f/b;
.super Landroid/widget/BaseAdapter;
.source "ChatsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/b/l/f/b$a;
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/f/b/d/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ld/f/b/d/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/b/l/f/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/b/l/f/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/b/l/f/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/b/d/b;

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/b/l/f/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/b/d/b;

    .line 2
    iget-object p1, p1, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/instabug/chat/R$layout;->instabug_conversation_list_item:I

    .line 2
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    new-instance p3, Ld/f/b/l/f/b$a;

    invoke-direct {p3, p2}, Ld/f/b/l/f/b$a;-><init>(Landroid/view/View;)V

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld/f/b/l/f/b$a;

    .line 6
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    iget-object v2, p0, Ld/f/b/l/f/b;->b:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/b/d/b;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Binding chat "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to view"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v2, p1, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    .line 10
    new-instance v3, Ld/f/b/d/e$a;

    invoke-direct {v3}, Ld/f/b/d/e$a;-><init>()V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    invoke-virtual {p1}, Ld/f/b/d/b;->a()Ld/f/b/d/e;

    move-result-object v2

    const-string v3, "null"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 12
    iget-object v5, v2, Ld/f/b/d/e;->d:Ljava/lang/String;

    if-eqz v5, :cond_2

    .line 13
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 14
    iget-object v5, v2, Ld/f/b/d/e;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    iget-object v5, p3, Ld/f/b/l/f/b$a;->d:Landroid/widget/TextView;

    .line 17
    iget-object v6, v2, Ld/f/b/d/e;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_2
    :goto_1
    if-eqz v2, :cond_7

    .line 19
    iget-object v5, v2, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_7

    .line 21
    iget-object v5, v2, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/f/b/d/a;

    .line 23
    iget-object v5, v5, Ld/f/b/d/a;->e:Ljava/lang/String;

    const/4 v6, -0x1

    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v7, "video_gallery"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x3

    goto :goto_2

    :sswitch_1
    const-string v7, "extra_video"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x4

    goto :goto_2

    :sswitch_2
    const-string v7, "extra_image"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :sswitch_3
    const-string v7, "audio"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x2

    goto :goto_2

    :sswitch_4
    const-string v7, "image_gallery"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    :cond_3
    :goto_2
    if-eqz v6, :cond_6

    if-eq v6, v4, :cond_6

    if-eq v6, v8, :cond_5

    if-eq v6, v9, :cond_4

    if-eq v6, v10, :cond_4

    goto :goto_3

    .line 25
    :cond_4
    iget-object v5, p3, Ld/f/b/l/f/b$a;->d:Landroid/widget/TextView;

    .line 26
    sget v6, Lcom/instabug/library/R$string;->instabug_str_video:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 27
    :cond_5
    iget-object v5, p3, Ld/f/b/l/f/b$a;->d:Landroid/widget/TextView;

    .line 28
    sget v6, Lcom/instabug/library/R$string;->instabug_str_audio:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 29
    :cond_6
    iget-object v5, p3, Ld/f/b/l/f/b$a;->d:Landroid/widget/TextView;

    .line 30
    sget v6, Lcom/instabug/library/R$string;->instabug_str_image:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 31
    :cond_7
    :goto_3
    invoke-virtual {p1}, Ld/f/b/d/b;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v6, ""

    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 33
    invoke-virtual {v2}, Ld/f/b/d/e;->a()Z

    move-result v2

    if-nez v2, :cond_8

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "chat SenderName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {p3}, Ld/f/b/l/f/b$a;->a(Ld/f/b/l/f/b$a;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 36
    :cond_8
    invoke-static {p3}, Ld/f/b/l/f/b$a;->a(Ld/f/b/l/f/b$a;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1}, Ld/f/b/d/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :goto_4
    iget-object v2, p3, Ld/f/b/l/f/b$a;->c:Landroid/widget/TextView;

    .line 38
    invoke-virtual {p1}, Ld/f/b/d/b;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/instabug/library/util/InstabugDateFormatter;->formatConversationLastMessageDate(J)Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {p1}, Ld/f/b/d/b;->f()I

    move-result v2

    if-eqz v2, :cond_9

    .line 41
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    .line 43
    sget v5, Lcom/instabug/library/R$attr;->instabug_unread_message_background_color:I

    invoke-virtual {v3, v5, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 44
    invoke-static {p3}, Ld/f/b/l/f/b$a;->b(Ld/f/b/l/f/b$a;)Landroid/widget/LinearLayout;

    move-result-object v3

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 45
    sget v2, Lcom/instabug/library/R$drawable;->instabug_bg_white_oval:I

    .line 46
    invoke-static {v1, v2}, Ln/h/b/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lcom/instabug/library/util/Colorizer;->getPrimaryColorTintedDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 47
    iget-object v3, p3, Ld/f/b/l/f/b$a;->e:Landroid/widget/TextView;

    .line 48
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    iget-object v2, p3, Ld/f/b/l/f/b$a;->e:Landroid/widget/TextView;

    .line 50
    invoke-virtual {p1}, Ld/f/b/d/b;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v2, p3, Ld/f/b/l/f/b$a;->e:Landroid/widget/TextView;

    .line 52
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    .line 53
    :cond_9
    invoke-static {p3}, Ld/f/b/l/f/b$a;->b(Ld/f/b/l/f/b$a;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 54
    iget-object v0, p3, Ld/f/b/l/f/b$a;->e:Landroid/widget/TextView;

    const/16 v2, 0x8

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    :goto_5
    invoke-virtual {p1}, Ld/f/b/d/b;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 57
    invoke-virtual {p1}, Ld/f/b/d/b;->c()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/instabug/library/model/AssetEntity$AssetType;->IMAGE:Lcom/instabug/library/model/AssetEntity$AssetType;

    .line 58
    invoke-static {v1, p1, v0}, Lcom/instabug/library/internal/storage/cache/AssetsCacheManager;->createEmptyEntity(Landroid/content/Context;Ljava/lang/String;Lcom/instabug/library/model/AssetEntity$AssetType;)Lcom/instabug/library/model/AssetEntity;

    move-result-object p1

    .line 59
    new-instance v0, Ld/f/b/l/f/a;

    invoke-direct {v0, p3}, Ld/f/b/l/f/a;-><init>(Ld/f/b/l/f/b$a;)V

    invoke-static {v1, p1, v0}, Lcom/instabug/library/internal/storage/cache/AssetsCacheManager;->getAssetEntity(Landroid/content/Context;Lcom/instabug/library/model/AssetEntity;Lcom/instabug/library/internal/storage/cache/AssetsCacheManager$OnDownloadFinished;)V

    goto :goto_6

    .line 60
    :cond_a
    iget-object p1, p3, Ld/f/b/l/f/b$a;->b:Lcom/instabug/library/ui/custom/CircularImageView;

    .line 61
    sget p3, Lcom/instabug/chat/R$drawable;->instabug_ic_avatar:I

    invoke-virtual {p1, p3}, Lcom/instabug/library/ui/custom/CircularImageView;->setImageResource(I)V

    :goto_6
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x318ec392 -> :sswitch_4
        0x58d9bd6 -> :sswitch_3
        0x6543546c -> :sswitch_2
        0x65f8bf8c -> :sswitch_1
        0x6d19878e -> :sswitch_0
    .end sparse-switch
.end method
