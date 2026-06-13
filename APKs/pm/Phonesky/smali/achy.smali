.class public final Lachy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lachy;->a:Landroid/graphics/Rect;

    return-void
.end method

.method public static a(Landroid/view/View;)Lachv;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lachv;

    if-eqz v1, :cond_0

    check-cast v0, Lachv;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lachv;

    invoke-direct {v1, p0}, Lachv;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lachv;->a(Landroid/view/TouchDelegate;)V

    move-object v0, v1

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Lachv;

    invoke-direct {v0, p0}, Lachv;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v0
.end method

.method public static a(Landroid/view/View;Landroid/view/View;IIII)V
    .locals 8

    .line 9
    if-eqz p1, :cond_0

    new-instance v7, Lachx;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lachx;-><init>(Landroid/view/View;Landroid/view/View;IIII)V

    invoke-virtual {p1, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
