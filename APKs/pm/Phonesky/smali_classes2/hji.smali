.class public final Lhji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;)V
    .locals 0

    iput-object p1, p0, Lhji;->a:Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhji;->a:Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->a:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lhji;->a:Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;

    invoke-virtual {p1}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->toggle()V

    return-void
.end method
