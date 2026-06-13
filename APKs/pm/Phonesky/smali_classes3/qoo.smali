.class public final Lqoo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Lqom;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqom;Landroid/content/Context;Ljbl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqoo;->c:Lqom;

    .line 2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 3
    invoke-virtual {p3, p2}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result p3

    iput p3, p0, Lqoo;->a:I

    .line 4
    invoke-static {p2}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lqoo;->d:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result p3

    invoke-static {p2}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result p2

    add-int/2addr p3, p2

    invoke-virtual {p1}, Lqom;->r()I

    move-result p1

    sub-int/2addr p3, p1

    iput p3, p0, Lqoo;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lrj;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqoo;->c:Lqom;

    invoke-virtual {v0, p2}, Lqom;->e(I)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const v3, 0x7f0b0192

    .line 2
    invoke-virtual {p1, v3, v0}, Lrj;->b(ILjava/lang/Object;)V

    .line 3
    invoke-static {p2}, Lqom;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    const v3, 0x7f0b0195

    .line 4
    invoke-virtual {p1, v3, v0}, Lrj;->b(ILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lqoo;->c:Lqom;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Lqom;->e(I)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const p2, 0x7f0b0196

    .line 6
    invoke-virtual {p1, p2, v1}, Lrj;->b(ILjava/lang/Object;)V

    const p2, 0x7f0b0194

    .line 7
    iget v0, p0, Lqoo;->a:I

    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p1, p2, v0}, Lrj;->b(ILjava/lang/Object;)V

    const p2, 0x7f0b0193

    .line 10
    iget-object v0, p0, Lqoo;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p1, p2, v0}, Lrj;->b(ILjava/lang/Object;)V

    return-void
.end method
