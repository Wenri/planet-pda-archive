.class public Lcom/google/android/finsky/playcardview/base/FlatCardSnippet;
.super Lcom/google/android/play/layout/PlayCardSnippet;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/play/layout/PlayCardSnippet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final a(Z)I
    .locals 0

    if-nez p1, :cond_0

    iget p1, p0, Lcom/google/android/play/layout/PlayCardSnippet;->b:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
