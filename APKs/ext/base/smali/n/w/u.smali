.class public Ln/w/u;
.super Ljava/lang/Object;
.source "ViewGroupUtils.java"


# static fields
.field public static a:Z = true


# direct methods
.method public static a(Landroid/view/ViewGroup;)Ln/w/t;
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    new-instance v0, Ln/w/s;

    invoke-direct {v0, p0}, Ln/w/s;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public static a(Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    goto :goto_0

    .line 5
    :cond_0
    sget-boolean v0, Ln/w/u;->a:Z

    if-eqz v0, :cond_1

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    .line 7
    sput-boolean p0, Ln/w/u;->a:Z

    :cond_1
    :goto_0
    return-void
.end method
