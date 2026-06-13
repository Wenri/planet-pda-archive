.class public final Lacto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/play/search/PlaySearchNavigationButton;


# direct methods
.method public constructor <init>(Lcom/google/android/play/search/PlaySearchNavigationButton;)V
    .locals 0

    iput-object p1, p0, Lacto;->a:Lcom/google/android/play/search/PlaySearchNavigationButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacto;->a:Lcom/google/android/play/search/PlaySearchNavigationButton;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchNavigationButton;->a:Lactk;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Lactk;->e:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lacto;->a:Lcom/google/android/play/search/PlaySearchNavigationButton;

    .line 6
    iget v0, p1, Lcom/google/android/play/search/PlaySearchNavigationButton;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/google/android/play/search/PlaySearchNavigationButton;->a:Lactk;

    .line 7
    invoke-virtual {p1}, Lactk;->b()V

    :cond_2
    :goto_0
    return-void
.end method
