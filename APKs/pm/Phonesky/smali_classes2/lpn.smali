.class public final Llpn;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/HorizontalStrip;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/HorizontalStrip;)V
    .locals 0

    iput-object p1, p0, Llpn;->a:Lcom/google/android/finsky/layout/HorizontalStrip;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Llpn;->a:Lcom/google/android/finsky/layout/HorizontalStrip;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/finsky/layout/HorizontalStrip;->b()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Llpn;->a:Lcom/google/android/finsky/layout/HorizontalStrip;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/finsky/layout/HorizontalStrip;->a()V

    return-void
.end method
