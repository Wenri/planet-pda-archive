.class public Lcom/google/android/finsky/frameworkviews/LoggingActionButton;
.super Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;
.source "SourceFile"

# interfaces
.implements Lizn;


# instance fields
.field public final a:Laics;

.field private b:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a:Laics;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->b:Lcim;

    return-object v0
.end method

.method public final a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Element type and parent node required!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;ILcim;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a:Laics;

    invoke-virtual {v0, p4}, Laics;->b(I)Laics;

    iput-object p5, p0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->b:Lcim;

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;->a:Laics;

    return-object v0
.end method
