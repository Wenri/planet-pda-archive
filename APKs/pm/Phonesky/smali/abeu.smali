.class final synthetic Labeu;
.super Ljava/lang/Object;

# interfaces
.implements Lajmz;


# static fields
.field public static final a:Lajmz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labeu;

    invoke-direct {v0}, Labeu;-><init>()V

    sput-object v0, Labeu;->a:Lajmz;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Labgr;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Labfd;

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Labeq;->a:Laavw;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    const-string v3, "Setting title: %s"

    invoke-virtual {v0, v3, v2}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 3
    iget-object v0, p1, Labgr;->Y:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_0
    iget-object p2, p3, Labfd;->a:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    sget-object p2, Labeq;->a:Laavw;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Setting appIcon"

    invoke-virtual {p2, v1, v0}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p2, p3, Labfd;->a:Landroid/graphics/Bitmap;

    .line 5
    iget-object p3, p1, Labgr;->Z:Landroid/widget/ImageView;

    if-eqz p3, :cond_1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object p1
.end method
