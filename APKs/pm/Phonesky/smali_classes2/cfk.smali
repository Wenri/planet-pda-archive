.class public final Lcfk;
.super Lajw;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lajw;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b085a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;

    iput-object p1, p0, Lcfk;->a:Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;

    return-void
.end method
