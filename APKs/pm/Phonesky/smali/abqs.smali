.class public final Labqs;
.super Labqp;
.source "SourceFile"


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:I

.field private final e:I

.field private final f:Labqv;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIZ)V
    .locals 1

    .line 1
    new-instance v0, Lldb;

    invoke-direct {v0, p5, p1, p3, p4}, Lldb;-><init>(ZLandroid/content/Context;II)V

    .line 2
    invoke-direct {p0}, Labqp;-><init>()V

    iput-object p1, p0, Labqs;->c:Landroid/content/Context;

    const p1, 0x7f0e0283

    iput p1, p0, Labqs;->d:I

    iput p2, p0, Labqs;->e:I

    iput-object v0, p0, Labqs;->f:Labqv;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 3

    .line 1
    .line 2
    iget-object p2, p0, Labqs;->c:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    new-instance v0, Labqo;

    iget v1, p0, Labqs;->d:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p1, v2}, Labqo;-><init>(Landroid/view/View;B)V

    return-object v0
.end method

.method public final bridge synthetic a(Labqo;I)V
    .locals 0

    .line 3
    .line 4
    iget-object p2, p0, Labqs;->f:Labqv;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    invoke-interface {p2, p1}, Labqv;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 0

    iget p1, p0, Labqs;->e:I

    if-nez p1, :cond_0

    iget p1, p0, Labqs;->d:I

    :cond_0
    return p1
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
