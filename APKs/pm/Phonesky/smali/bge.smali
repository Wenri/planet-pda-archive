.class public final Lbge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field private d:Lbcw;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbge;->b:I

    iput v0, p0, Lbge;->c:I

    .line 3
    new-instance v0, Lbcw;

    invoke-direct {v0}, Lbcw;-><init>()V

    iput-object v0, p0, Lbge;->d:Lbcw;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbge;->a:Ljava/lang/String;

    iget-object p1, p0, Lbge;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lbge;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 1

    .line 5
    const-string p2, "(?s)/\\*.*?\\*/"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lbge;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method protected static a(I)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lbge;->c()Z

    invoke-virtual {p0}, Lbge;->d()F

    move-result p1

    return p1

    :cond_0
    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3

    .line 4
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lbge;->c()Z

    .line 5
    iget p1, p0, Lbge;->b:I

    iget v1, p0, Lbge;->c:I

    if-eq p1, v1, :cond_3

    .line 6
    iget-object v1, p0, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x30

    const/16 v2, 0x31

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, v2, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    :goto_0
    iget v0, p0, Lbge;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbge;->b:I

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final a()Z
    .locals 2

    .line 9
    iget v0, p0, Lbge;->b:I

    iget v1, p0, Lbge;->c:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(C)Z
    .locals 4

    .line 10
    iget v0, p0, Lbge;->b:I

    iget v1, p0, Lbge;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    .line 11
    iget p1, p0, Lbge;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Lbge;->b:I

    :cond_1
    return v3
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lbge;->b:I

    iget v2, p0, Lbge;->c:I

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    iget-object v2, p0, Lbge;->a:Ljava/lang/String;

    add-int v4, v1, v0

    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 14
    iget p1, p0, Lbge;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lbge;->b:I

    :cond_2
    return v3
.end method

.method public final b(C)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbge;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lbge;->a:Ljava/lang/String;

    iget v2, p0, Lbge;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lbge;->a(I)Z

    move-result v2

    if-nez v2, :cond_2

    if-eq v0, p1, :cond_2

    .line 3
    iget v0, p0, Lbge;->b:I

    invoke-virtual {p0}, Lbge;->h()I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    if-eq v1, p1, :cond_1

    .line 5
    invoke-static {v1}, Lbge;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lbge;->h()I

    move-result v1

    goto :goto_0

    .line 4
    :cond_1
    :goto_1
    iget-object p1, p0, Lbge;->a:Ljava/lang/String;

    iget v1, p0, Lbge;->b:I

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final b()V
    .locals 2

    .line 6
    :goto_0
    iget v0, p0, Lbge;->b:I

    iget v1, p0, Lbge;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lbge;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lbge;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbge;->b:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbge;->b()V

    iget v0, p0, Lbge;->b:I

    iget v1, p0, Lbge;->c:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_0

    .line 3
    iget v0, p0, Lbge;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbge;->b:I

    invoke-virtual {p0}, Lbge;->b()V

    return v1

    :cond_0
    return v2
.end method

.method public final d()F
    .locals 4

    .line 1
    iget-object v0, p0, Lbge;->d:Lbcw;

    iget-object v1, p0, Lbge;->a:Ljava/lang/String;

    iget v2, p0, Lbge;->b:I

    iget v3, p0, Lbge;->c:I

    invoke-virtual {v0, v1, v2, v3}, Lbcw;->a(Ljava/lang/String;II)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lbge;->d:Lbcw;

    .line 2
    iget v1, v1, Lbcw;->a:I

    .line 3
    iput v1, p0, Lbge;->b:I

    :cond_0
    return v0
.end method

.method public final e()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbge;->c()Z

    iget-object v0, p0, Lbge;->d:Lbcw;

    iget-object v1, p0, Lbge;->a:Ljava/lang/String;

    iget v2, p0, Lbge;->b:I

    iget v3, p0, Lbge;->c:I

    invoke-virtual {v0, v1, v2, v3}, Lbcw;->a(Ljava/lang/String;II)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lbge;->d:Lbcw;

    .line 2
    iget v1, v1, Lbcw;->a:I

    .line 3
    iput v1, p0, Lbge;->b:I

    :cond_0
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget v0, p0, Lbge;->b:I

    iget v1, p0, Lbge;->c:I

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lbge;->a:Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lbge;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lbdo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbge;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lbge;->k()I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lbdo;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lbdo;-><init>(FI)V

    return-object v1

    .line 4
    :cond_0
    new-instance v2, Lbdo;

    invoke-direct {v2, v0, v1}, Lbdo;-><init>(FI)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final h()I
    .locals 3

    .line 1
    iget v0, p0, Lbge;->b:I

    iget v1, p0, Lbge;->c:I

    const/4 v2, -0x1

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 2
    iput v0, p0, Lbge;->b:I

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lbge;->b(C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbge;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 2
    iget v0, p0, Lbge;->b:I

    iget-object v2, p0, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x27

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x22

    if-eq v2, v3, :cond_1

    return-object v1

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbge;->h()I

    move-result v3

    :goto_1
    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    .line 4
    iput v0, p0, Lbge;->b:I

    return-object v1

    :cond_2
    if-eq v3, v2, :cond_3

    .line 5
    invoke-virtual {p0}, Lbge;->h()I

    move-result v3

    goto :goto_1

    .line 6
    :cond_3
    iget v1, p0, Lbge;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lbge;->b:I

    iget-object v2, p0, Lbge;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final k()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbge;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lbge;->a:Ljava/lang/String;

    iget v2, p0, Lbge;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x25

    if-ne v0, v2, :cond_0

    .line 3
    iget v0, p0, Lbge;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbge;->b:I

    const/16 v0, 0x9

    return v0

    .line 4
    :cond_0
    iget v0, p0, Lbge;->b:I

    iget v2, p0, Lbge;->c:I

    add-int/lit8 v2, v2, -0x2

    if-gt v0, v2, :cond_1

    .line 5
    :try_start_0
    iget-object v2, p0, Lbge;->a:Ljava/lang/String;

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lax;->a(Ljava/lang/String;)I

    move-result v0

    iget v2, p0, Lbge;->b:I

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lbge;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_1
    return v1
.end method

.method public final l()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lbge;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lbge;->b:I

    goto :goto_4

    .line 2
    :cond_0
    iget v0, p0, Lbge;->b:I

    .line 3
    iget-object v1, p0, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lbge;->h()I

    move-result v1

    :cond_1
    const/16 v3, 0x7a

    const/16 v4, 0x5f

    const/16 v5, 0x5a

    const/16 v6, 0x61

    const/16 v7, 0x41

    if-lt v1, v7, :cond_2

    if-gt v1, v5, :cond_2

    goto :goto_0

    :cond_2
    if-lt v1, v6, :cond_3

    if-le v1, v3, :cond_4

    :cond_3
    if-eq v1, v4, :cond_4

    move v1, v0

    goto :goto_3

    .line 5
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lbge;->h()I

    move-result v1

    :goto_1
    if-lt v1, v7, :cond_5

    if-gt v1, v5, :cond_5

    goto :goto_5

    :cond_5
    if-ge v1, v6, :cond_6

    goto :goto_2

    :cond_6
    if-le v1, v3, :cond_9

    :goto_2
    const/16 v8, 0x30

    if-lt v1, v8, :cond_7

    const/16 v8, 0x39

    if-le v1, v8, :cond_9

    :cond_7
    if-eq v1, v2, :cond_9

    if-eq v1, v4, :cond_9

    .line 7
    iget v1, p0, Lbge;->b:I

    .line 8
    :goto_3
    iput v0, p0, Lbge;->b:I

    move v0, v1

    .line 1
    :goto_4
    iget v1, p0, Lbge;->b:I

    if-eq v0, v1, :cond_8

    iget-object v2, p0, Lbge;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput v0, p0, Lbge;->b:I

    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lbge;->h()I

    move-result v1

    goto :goto_1
.end method
