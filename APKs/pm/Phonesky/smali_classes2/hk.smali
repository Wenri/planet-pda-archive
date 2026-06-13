.class public Lhk;
.super Lrx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrx;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(Landroid/support/design/snackbar/Snackbar;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    check-cast p1, Landroid/support/design/snackbar/Snackbar;

    invoke-virtual {p0, p1}, Lhk;->a(Landroid/support/design/snackbar/Snackbar;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 4
    invoke-virtual {p0, p2}, Lhk;->a(I)V

    return-void
.end method
