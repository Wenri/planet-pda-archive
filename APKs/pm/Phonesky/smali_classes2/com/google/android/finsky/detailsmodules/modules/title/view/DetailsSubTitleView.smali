.class public Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ljdg;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;->b:Landroid/content/Context;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;->a:Landroid/view/LayoutInflater;

    return-void
.end method
