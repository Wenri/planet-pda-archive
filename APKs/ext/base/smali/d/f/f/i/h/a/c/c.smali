.class public Ld/f/f/i/h/a/c/c;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "WhatsNewFeaturesAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/f/i/h/a/c/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Ld/f/f/i/h/a/c/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public final b:Landroid/app/Activity;

.field public c:Ld/f/f/i/f/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ld/f/f/i/f/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Ld/f/f/i/h/a/c/c;->a:Landroid/view/LayoutInflater;

    .line 3
    iput-object p2, p0, Ld/f/f/i/h/a/c/c;->c:Ld/f/f/i/f/c;

    .line 4
    iput-object p1, p0, Ld/f/f/i/h/a/c/c;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/i/h/a/c/c;->c:Ld/f/f/i/f/c;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Ld/f/f/i/f/c;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 5

    .line 1
    check-cast p1, Ld/f/f/i/h/a/c/c$a;

    .line 2
    iget-object v0, p1, Ld/f/f/i/h/a/c/c$a;->a:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Ld/f/f/i/h/a/c/c;->c:Ld/f/f/i/f/c;

    .line 4
    iget-object v1, v1, Ld/f/f/i/f/c;->f:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/i/f/e;

    .line 6
    iget-object v1, v1, Ld/f/f/i/f/e;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p1, Ld/f/f/i/h/a/c/c$a;->b:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, Ld/f/f/i/h/a/c/c;->c:Ld/f/f/i/f/c;

    .line 10
    iget-object v1, v1, Ld/f/f/i/f/c;->f:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/i/f/e;

    .line 12
    iget-object v1, v1, Ld/f/f/i/f/e;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Ld/f/f/i/h/a/c/c;->c:Ld/f/f/i/f/c;

    .line 15
    iget-boolean v1, v0, Ld/f/f/i/f/c;->i:Z

    if-eqz v1, :cond_0

    .line 16
    iget-object p1, p1, Ld/f/f/i/h/a/c/c$a;->c:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    iget-wide v1, v0, Ld/f/f/i/f/c;->e:J

    .line 18
    iget-object v0, v0, Ld/f/f/i/f/c;->f:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/f/i/f/e;

    .line 20
    iget-wide v3, p2, Ld/f/f/i/f/e;->b:J

    .line 21
    invoke-static {v1, v2, v3, v4}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->getAnnouncementAsset(JJ)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 22
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 24
    iget-object v0, p1, Ld/f/f/i/h/a/c/c$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, p1, Ld/f/f/i/h/a/c/c$a;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Ld/f/f/i/h/a/c/c;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$drawable;->ic_star_icon_placholder:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 26
    :catch_0
    iget-object p1, p1, Ld/f/f/i/h/a/c/c$a;->c:Landroid/widget/ImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 3

    .line 1
    new-instance p2, Ld/f/f/i/h/a/c/c$a;

    iget-object v0, p0, Ld/f/f/i/h/a/c/c;->a:Landroid/view/LayoutInflater;

    sget v1, Lcom/instabug/survey/R$layout;->instabug_announcement_new_feature_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Ld/f/f/i/h/a/c/c$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method
