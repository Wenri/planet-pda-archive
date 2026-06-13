.class public final Lnqp;
.super Loi;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/playcard/FadingEdgeTextView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/playcard/FadingEdgeTextView;)V
    .locals 0

    iput-object p1, p0, Lnqp;->a:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    invoke-direct {p0}, Loi;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lnqp;->a:Lcom/google/android/finsky/playcard/FadingEdgeTextView;

    .line 3
    iget-object v1, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->c:Landroid/text/TextPaint;

    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->b:Landroid/text/TextPaint;

    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object p1, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->a:Landroid/text/BoringLayout$Metrics;

    iput-object p1, v0, Lcom/google/android/finsky/playcard/FadingEdgeTextView;->d:Landroid/text/BoringLayout$Metrics;

    return-void
.end method
