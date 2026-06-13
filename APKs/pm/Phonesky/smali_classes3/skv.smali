.class final Lskv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqk;
.implements Lsln;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field private final b:Landroid/content/Context;

.field private final c:Lsku;


# direct methods
.method constructor <init>(Landroid/content/Context;Lsjo;Lacqi;Lsku;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskv;->b:Landroid/content/Context;

    iput-object p4, p0, Lskv;->c:Lsku;

    .line 2
    iget-object p1, p2, Lsjo;->a:Lhdb;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lhdb;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lskv;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f070425

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 5
    invoke-virtual {p1}, Lhdb;->j()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-interface {p3, p1, p2, p2, p0}, Lacqi;->a(Ljava/lang/String;IILacqk;)Lacql;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1}, Lskv;->a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lskv;->a:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method private final a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lskv;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lacql;)V
    .locals 0

    .line 2
    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1}, Lskv;->a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lskv;->a:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lskv;->c:Lsku;

    invoke-interface {p1}, Lsku;->a()V

    return-void
.end method

.method public final b()I
    .locals 1

    const v0, 0x7f0b0a74

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f1301b6

    return v0
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lacql;

    invoke-virtual {p0, p1}, Lskv;->a(Lacql;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lskv;->b:Landroid/content/Context;

    const-string v1, "Environment indicator (not visible externally)"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()I
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "An icon resource is not supported. Call method getEnvironmentDrawable() instead."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
