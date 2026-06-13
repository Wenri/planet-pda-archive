.class public abstract Lccc;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Lhdi;
.implements Liyo;


# instance fields
.field public final b:Landroid/view/LayoutInflater;

.field public final c:Landroid/content/Context;

.field public final d:Lmld;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lccc;->c:Landroid/content/Context;

    iput-object p2, p0, Lccc;->d:Lmld;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lccc;->b:Landroid/view/LayoutInflater;

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lccc;->e:I

    return-void
.end method


# virtual methods
.method public D_()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lccc;->b:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public abstract a()V
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lccc;->e:I

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public abstract b()Z
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lccc;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lccc;->a()V

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lccc;->b(I)V

    return-void
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method
