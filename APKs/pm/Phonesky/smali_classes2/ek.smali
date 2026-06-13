.class public final Lek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f04017b

    .line 2
    invoke-static {p1, v0}, Lfv;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lek;->a:Z

    const v0, 0x7f04017a

    .line 4
    invoke-static {p1, v0}, Lfv;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lek;->b:I

    const v0, 0x7f04010f

    invoke-static {p1, v0}, Lfv;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lek;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lek;->d:F

    return-void
.end method
