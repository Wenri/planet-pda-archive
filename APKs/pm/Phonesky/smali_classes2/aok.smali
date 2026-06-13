.class public final Laok;
.super Laon;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laon;

.field private final synthetic b:Laon;


# direct methods
.method public constructor <init>(Laon;Laon;)V
    .locals 0

    iput-object p1, p0, Laok;->a:Laon;

    iput-object p2, p0, Laok;->b:Laon;

    invoke-direct {p0}, Laon;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Landroid/view/View;I)I
    .locals 2

    .line 1
    invoke-static {p1}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Laok;->a:Laon;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laok;->b:Laon;

    :goto_0
    invoke-virtual {v0, p1, p2}, Laon;->a(Landroid/view/View;I)I

    move-result p1

    return p1
.end method

.method public final a(Landroid/view/View;II)I
    .locals 2

    .line 3
    invoke-static {p1}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Laok;->a:Laon;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laok;->b:Laon;

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Laon;->a(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method final a()Ljava/lang/String;
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SWITCHING[L:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laok;->a:Laon;

    invoke-virtual {v1}, Laon;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", R:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laok;->b:Laon;

    invoke-virtual {v1}, Laon;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
