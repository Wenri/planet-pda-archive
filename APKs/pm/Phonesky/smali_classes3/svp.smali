.class public final Lsvp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/drawable/Drawable;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvp;->c:Landroid/content/Context;

    .line 2
    new-instance p1, Labvr;

    iget-object v0, p0, Lsvp;->c:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07011c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v2, 0x1

    new-array v3, v2, [I

    iget-object v4, p0, Lsvp;->c:Landroid/content/Context;

    .line 4
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060213

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v3, v5

    invoke-direct {p1, v0, v3}, Labvr;-><init>(I[I)V

    .line 5
    iput-object p1, p0, Lsvp;->a:Landroid/graphics/drawable/Drawable;

    .line 6
    new-instance p1, Labvr;

    iget-object v0, p0, Lsvp;->c:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-array v1, v2, [I

    iget-object v2, p0, Lsvp;->c:Landroid/content/Context;

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06027e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    aput v2, v1, v5

    invoke-direct {p1, v0, v1}, Labvr;-><init>(I[I)V

    .line 9
    iput-object p1, p0, Lsvp;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method
