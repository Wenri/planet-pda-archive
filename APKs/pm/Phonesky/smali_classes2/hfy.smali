.class final Lhfy;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "SourceFile"


# instance fields
.field private a:I

.field private final synthetic b:D


# direct methods
.method constructor <init>(D)V
    .locals 0

    iput-wide p1, p0, Lhfy;->b:D

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lhfy;->a:I

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-wide v0, p0, Lhfy;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_0

    iget v2, p0, Lhfy;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lhfy;->a:I

    int-to-double v2, v2

    cmpg-double v4, v2, v0

    if-gez v4, :cond_1

    :cond_0
    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    return-void
.end method
