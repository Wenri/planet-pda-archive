.class public final Lactq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/play/search/PlaySearchPlateTextContainer;


# direct methods
.method public constructor <init>(Lcom/google/android/play/search/PlaySearchPlateTextContainer;)V
    .locals 0

    iput-object p1, p0, Lactq;->a:Lcom/google/android/play/search/PlaySearchPlateTextContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lactq;->a:Lcom/google/android/play/search/PlaySearchPlateTextContainer;

    .line 2
    iget-object p1, p1, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p1, v0}, Lactk;->a(I)V

    :cond_0
    return-void
.end method
