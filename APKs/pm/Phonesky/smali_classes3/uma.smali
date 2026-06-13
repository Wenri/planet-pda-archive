.class final Luma;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public g:Landroid/net/Uri;

.field public h:Landroid/net/Uri;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ldfd;

.field private final l:[Ljava/lang/String;


# direct methods
.method constructor <init>(Laare;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Laare;->a()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Luma;->a:Landroid/net/Uri;

    iget-object v0, p0, Luma;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Luma;->c:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Luma;->d:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_0
    iput-object v2, p0, Luma;->c:Ljava/lang/String;

    iput-object v2, p0, Luma;->d:Ljava/lang/String;

    .line 2
    :goto_0
    invoke-interface {p1}, Laare;->b()[B

    move-result-object p1

    invoke-static {p1}, Laarf;->a([B)Laarf;

    move-result-object p1

    const-string v3, "nodeIds"

    invoke-virtual {p1, v3}, Laarf;->g(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Luma;->l:[Ljava/lang/String;

    .line 3
    iget-object v3, p0, Luma;->l:[Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    array-length v5, v3

    if-ne v5, v1, :cond_1

    aget-object v3, v3, v4

    iput-object v3, p0, Luma;->b:Ljava/lang/String;

    goto :goto_1

    .line 7
    :cond_1
    iput-object v2, p0, Luma;->b:Ljava/lang/String;

    .line 4
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "install_wearable"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Luma;->f:Z

    const-string v0, "assetIdentifier"

    invoke-virtual {p1, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luma;->e:Ljava/lang/String;

    return-void

    .line 5
    :cond_2
    iput-boolean v1, p0, Luma;->f:Z

    .line 6
    iput-object v2, p0, Luma;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luma;->g:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    :cond_0
    iget-object v0, p0, Luma;->h:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_1
    iget-object v0, p0, Luma;->a:Landroid/net/Uri;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
