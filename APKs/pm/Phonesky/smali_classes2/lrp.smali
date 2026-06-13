.class public final Llrp;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/play/PlayListView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/play/PlayListView;)V
    .locals 0

    iput-object p1, p0, Llrp;->a:Lcom/google/android/finsky/layout/play/PlayListView;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Llrp;->a:Lcom/google/android/finsky/layout/play/PlayListView;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/finsky/layout/play/PlayListView;->a()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Llrp;->a:Lcom/google/android/finsky/layout/play/PlayListView;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/finsky/layout/play/PlayListView;->a()V

    return-void
.end method
