.class public Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static a:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;->b:Landroid/content/Context;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;->c:Landroid/view/LayoutInflater;

    return-void
.end method
