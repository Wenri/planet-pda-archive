.class public final Laaym;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:[B

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>(Laayn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Laayn;->c:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Laaym;->a:Ljava/lang/String;

    invoke-static {v0}, Laaym;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laaym;->b:Ljava/lang/String;

    .line 4
    iget-wide v0, p1, Laayn;->d:J

    .line 5
    iput-wide v0, p0, Laaym;->c:J

    .line 6
    iget-object v0, p1, Laayn;->e:Lafin;

    .line 7
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v0

    iput-object v0, p0, Laaym;->d:[B

    .line 8
    iget-object v0, p1, Laayn;->a:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Laaym;->e:Ljava/lang/String;

    .line 10
    iget p1, p1, Laayn;->b:I

    .line 11
    iput p1, p0, Laaym;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J[BLjava/lang/String;I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaym;->a:Ljava/lang/String;

    invoke-static {p1}, Laaym;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laaym;->b:Ljava/lang/String;

    iput-wide p2, p0, Laaym;->c:J

    iput-object p4, p0, Laaym;->d:[B

    iput-object p5, p0, Laaym;->e:Ljava/lang/String;

    iput p6, p0, Laaym;->f:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p0}, Laaym;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xb

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "cpn"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 3
    iget-object v0, p0, Laaym;->e:Ljava/lang/String;

    iget v1, p0, Laaym;->f:I

    invoke-static {v0, v1}, Laaym;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
