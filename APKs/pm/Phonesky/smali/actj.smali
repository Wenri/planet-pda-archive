.class public final Lactj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/play/search/PlaySearchActionButton;


# direct methods
.method public constructor <init>(Lcom/google/android/play/search/PlaySearchActionButton;)V
    .locals 0

    iput-object p1, p0, Lactj;->a:Lcom/google/android/play/search/PlaySearchActionButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lactj;->a:Lcom/google/android/play/search/PlaySearchActionButton;

    .line 2
    iget-object v0, p1, Lcom/google/android/play/search/PlaySearchActionButton;->a:Lactk;

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/google/android/play/search/PlaySearchActionButton;->b:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string p1, ""

    .line 3
    invoke-virtual {v0, p1}, Lactk;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/4 p1, 0x4

    .line 4
    invoke-virtual {v0, p1}, Lactk;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method
