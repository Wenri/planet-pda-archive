.class public final Llsn;
.super Lajj;
.source "SourceFile"

# interfaces
.implements Llsj;


# instance fields
.field public a:I

.field public b:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lajj;-><init>(II)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Llsn;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lajj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Llsn;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lajj;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Llsn;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lajj;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Llsn;->l:I

    return-void
.end method


# virtual methods
.method public final a(IIIIILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Llsn;->a:I

    iput p2, p0, Llsn;->b:I

    iput p3, p0, Llsn;->g:I

    iput p4, p0, Llsn;->h:I

    iput p5, p0, Llsn;->i:I

    iput-object p6, p0, Llsn;->j:Ljava/lang/String;

    iput p7, p0, Llsn;->k:I

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 2
    iget v0, p0, Llsn;->h:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Llsn;->g:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Llsn;->h:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Llsn;->g:I

    iget v2, p0, Llsn;->b:I

    add-int/2addr v0, v2

    iget v2, p0, Llsn;->a:I

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method
