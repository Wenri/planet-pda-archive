.class public final Lhxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacmz;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhxq;->a:I

    iput p3, p0, Lhxq;->b:I

    iput p2, p0, Lhxq;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lbed;

    invoke-direct {v0}, Lbed;-><init>()V

    if-eqz p2, :cond_0

    iget p2, p0, Lhxq;->b:I

    goto :goto_0

    .line 4
    :cond_0
    iget p2, p0, Lhxq;->c:I

    :goto_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Lbed;->b(I)Lbed;

    .line 3
    :cond_1
    iget p2, p0, Lhxq;->a:I

    invoke-static {p1, p2, v0}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 5
    iget v0, p0, Lhxq;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "Bad svg resource: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    return-object p1
.end method
