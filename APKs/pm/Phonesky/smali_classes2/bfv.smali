.class public final Lbfv;
.super Lbfu;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lcom/caverock/androidsvg/SVGImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/caverock/androidsvg/SVGImageView;)V
    .locals 0

    iput-object p1, p0, Lbfv;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-direct {p0}, Lbfu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    iget-object v0, p0, Lbfv;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v0}, Lbfu;->a(Landroid/content/res/Resources;)F

    move-result v3

    .line 3
    sget-object v4, Lbda;->a:Lbfq;

    invoke-virtual {v4, v2, v3}, Lbfq;->a(IF)Lbda;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    iget-object v2, p0, Lbfv;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lbfu;->a(Lbda;Landroid/content/res/Resources;)V

    aget-object v0, p1, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 6
    sget-object v3, Lbda;->a:Lbfq;

    invoke-virtual {v3, v2, v0}, Lbfq;->a(Lbda;I)V
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    aget-object p1, p1, v1

    aput-object p1, v2, v1

    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, p1

    const-string p1, "Error loading resource 0x%x: %s"

    .line 8
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SVGImageView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbda;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lbfs;

    iget-object v1, p0, Lbfu;->a:Lbed;

    invoke-direct {v0, p1, v1}, Lbfs;-><init>(Lbda;Lbed;)V

    iget-object p1, p0, Lbfv;->c:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
