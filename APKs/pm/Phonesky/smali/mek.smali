.class public final Lmek;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;

.field private final b:Ltjy;

.field private final c:Lbpp;

.field private d:Ljava/text/NumberFormat;

.field private e:Ljava/util/Locale;


# direct methods
.method constructor <init>(Landroid/content/Context;Ltjy;Lbpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lmek;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lmek;->b:Ltjy;

    iput-object p3, p0, Lmek;->c:Lbpp;

    return-void
.end method

.method public static a(Lagtn;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lagtn;->a:Lagtx;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 2
    :cond_0
    iget-wide v0, p0, Lagtx;->a:J

    return-wide v0
.end method

.method public static b(Lagtn;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lagtn;->b:Lagtx;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 2
    :cond_0
    iget-wide v0, p0, Lagtx;->a:J

    return-wide v0
.end method

.method public static c(Lagtn;)I
    .locals 0

    iget-object p0, p0, Lagtn;->c:Lagtw;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lagtw;->b()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 3
    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    .line 4
    iget-object p1, p0, Lmek;->a:Landroid/content/res/Resources;

    const v0, 0x7f060202

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Lmek;->a:Landroid/content/res/Resources;

    const v0, 0x7f060201

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    .line 6
    :cond_1
    iget-object p1, p0, Lmek;->a:Landroid/content/res/Resources;

    const v0, 0x7f060200

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    .line 7
    :cond_2
    iget-object p1, p0, Lmek;->a:Landroid/content/res/Resources;

    const v0, 0x7f0601ff

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    .line 8
    :cond_3
    iget-object p1, p0, Lmek;->a:Landroid/content/res/Resources;

    const v0, 0x7f0601fe

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final a()Lagtn;
    .locals 2

    .line 9
    iget-object v0, p0, Lmek;->c:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmek;->b:Ltjy;

    invoke-virtual {v1, v0}, Ltjy;->k(Ljava/lang/String;)Lagtn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/text/NumberFormat;
    .locals 2

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lmek;->d:Ljava/text/NumberFormat;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmek;->e:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v0, p0, Lmek;->e:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lmek;->d:Ljava/text/NumberFormat;

    iget-object v0, p0, Lmek;->d:Ljava/text/NumberFormat;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 4
    :cond_1
    iget-object v0, p0, Lmek;->d:Ljava/text/NumberFormat;

    return-object v0
.end method
