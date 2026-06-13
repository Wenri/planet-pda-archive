.class final Lacxz;
.super Laki;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lacxx;


# direct methods
.method constructor <init>(Lacxx;)V
    .locals 0

    iput-object p1, p0, Lacxz;->a:Lacxx;

    invoke-direct {p0}, Laki;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacxz;->a:Lacxx;

    invoke-virtual {v0}, Laix;->cx_()V

    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 2
    iget-object v0, p0, Lacxz;->a:Lacxx;

    .line 3
    iget-object v1, v0, Lacxx;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 4
    :cond_0
    invoke-virtual {v0, p1, p2}, Laix;->a(II)V

    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacxz;->a:Lacxx;

    .line 2
    iget-object v1, v0, Lacxx;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Laix;->c(II)V

    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacxz;->a:Lacxx;

    .line 2
    iget-object v1, v0, Lacxx;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Laix;->d(II)V

    return-void
.end method

.method public final d(II)V
    .locals 2

    iget-object v0, p0, Lacxz;->a:Lacxx;

    iget-object v1, v0, Lacxx;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :cond_0
    invoke-virtual {v0, p1, p2}, Laix;->b(II)V

    return-void
.end method
