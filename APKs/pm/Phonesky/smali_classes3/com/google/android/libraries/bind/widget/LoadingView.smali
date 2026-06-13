.class public Lcom/google/android/libraries/bind/widget/LoadingView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Labtg;


# instance fields
.field private final a:Labtj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/bind/widget/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/bind/widget/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x7f0e0073

    invoke-static {p1, p3, p0}, Lcom/google/android/libraries/bind/widget/LoadingView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Labtj;

    invoke-direct {p3, p1, p2, p0}, Labtj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V

    iput-object p3, p0, Lcom/google/android/libraries/bind/widget/LoadingView;->a:Labtj;

    return-void
.end method


# virtual methods
.method public final a_(Labti;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/LoadingView;->a:Labtj;

    invoke-virtual {v0, p1}, Labtj;->a(Labti;)V

    return-void
.end method
