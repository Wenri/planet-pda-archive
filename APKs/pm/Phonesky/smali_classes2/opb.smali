.class public final Lopb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lopb;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lopb;->b:Ljava/lang/String;

    iput-object v0, p0, Lopb;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lopb;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lopb;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lopb;->b:Ljava/lang/String;

    iput-object v0, p0, Lopb;->c:Ljava/lang/String;

    .line 5
    iget v0, p1, Lopb;->a:I

    iput v0, p0, Lopb;->a:I

    iget-object v0, p1, Lopb;->b:Ljava/lang/String;

    iput-object v0, p0, Lopb;->b:Ljava/lang/String;

    iget-object v0, p1, Lopb;->c:Ljava/lang/String;

    iput-object v0, p0, Lopb;->c:Ljava/lang/String;

    iget-wide v0, p1, Lopb;->d:J

    iput-wide v0, p0, Lopb;->d:J

    iget p1, p1, Lopb;->e:I

    iput p1, p0, Lopb;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lopb;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lopb;->b:Ljava/lang/String;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 3
    iget-wide v0, p0, Lopb;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {v0, v1, p1}, Ljca;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lopb;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    .line 9
    iget v0, p0, Lopb;->a:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_4

    .line 5
    iget v1, p0, Lopb;->a:I

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    if-nez v0, :cond_5

    .line 6
    iget v0, p0, Lopb;->a:I

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    invoke-virtual {p1, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 7
    :cond_5
    iget v4, p0, Lopb;->a:I

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v2

    aput-object v0, v5, v3

    invoke-virtual {p1, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 11
    const/4 v0, -0x1

    iput v0, p0, Lopb;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lopb;->b:Ljava/lang/String;

    iput-object v0, p0, Lopb;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lopb;->d:J

    return-void
.end method
