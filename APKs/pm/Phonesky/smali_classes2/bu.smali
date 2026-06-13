.class public final Lbu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbt;

.field public b:Lbu;

.field public c:I

.field public d:I

.field public e:Lbr;

.field public final f:I

.field public g:I

.field public h:I

.field private i:I


# direct methods
.method public constructor <init>(Lbt;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbu;->c:I

    const/4 v1, -0x1

    iput v1, p0, Lbu;->i:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lbu;->g:I

    iput v1, p0, Lbu;->h:I

    iput v0, p0, Lbu;->d:I

    .line 4
    iput-object p1, p0, Lbu;->a:Lbt;

    iput p2, p0, Lbu;->f:I

    return-void
.end method

.method private final a(Ljava/util/HashSet;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "null:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbu;->f:I

    invoke-static {v1}, Lfv;->a(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbu;->b:Lbu;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " connected to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbu;->b:Lbu;

    invoke-direct {v2, p1}, Lbu;->a(Ljava/util/HashSet;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1

    :cond_2
    const-string p1, "<-"

    return-object p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lbu;->e:Lbr;

    if-nez v0, :cond_0

    new-instance v0, Lbr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbr;-><init>(I)V

    iput-object v0, p0, Lbu;->e:Lbr;

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lbr;->a()V

    return-void
.end method

.method public final a(Lbu;IIIIZ)Z
    .locals 9

    .line 4
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_d

    if-eqz p6, :cond_0

    goto/16 :goto_3

    :cond_0
    iget p6, p1, Lbu;->f:I

    iget v4, p0, Lbu;->f:I

    const/4 v5, 0x6

    if-eq p6, v4, :cond_9

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_8

    const/16 v0, 0x8

    const/4 v4, 0x4

    if-eq v6, v3, :cond_5

    const/16 v7, 0x9

    const/4 v8, 0x3

    if-eq v6, v1, :cond_2

    if-eq v6, v8, :cond_5

    if-eq v6, v4, :cond_2

    if-eq v6, v5, :cond_1

    goto/16 :goto_5

    :cond_1
    if-eq p6, v5, :cond_c

    if-eq p6, v0, :cond_c

    if-eq p6, v7, :cond_c

    goto :goto_3

    :cond_2
    if-eq p6, v8, :cond_3

    const/4 v0, 0x5

    if-eq p6, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p1, Lbu;->a:Lbt;

    instance-of v1, v1, Lbv;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    if-nez v0, :cond_a

    if-eq p6, v7, :cond_a

    goto :goto_5

    :cond_5
    if-eq p6, v1, :cond_6

    if-eq p6, v4, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    :goto_1
    iget-object v4, p1, Lbu;->a:Lbt;

    instance-of v4, v4, Lbv;

    if-eqz v4, :cond_7

    if-nez v1, :cond_a

    if-ne p6, v0, :cond_c

    goto :goto_3

    :cond_7
    move v0, v1

    :goto_2
    if-nez v0, :cond_a

    goto :goto_5

    :cond_8
    throw v0

    :cond_9
    const/4 p6, 0x7

    if-eq v4, p6, :cond_c

    if-ne v4, v5, :cond_a

    iget-object p6, p1, Lbu;->a:Lbt;

    invoke-virtual {p6}, Lbt;->k()Z

    move-result p6

    if-eqz p6, :cond_c

    iget-object p6, p0, Lbu;->a:Lbt;

    invoke-virtual {p6}, Lbt;->k()Z

    move-result p6

    if-nez p6, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    iput-object p1, p0, Lbu;->b:Lbu;

    if-lez p2, :cond_b

    iput p2, p0, Lbu;->c:I

    goto :goto_4

    :cond_b
    iput v2, p0, Lbu;->c:I

    :goto_4
    iput p3, p0, Lbu;->i:I

    iput p4, p0, Lbu;->g:I

    iput p5, p0, Lbu;->d:I

    return v3

    :cond_c
    :goto_5
    return v2

    :cond_d
    iput-object v0, p0, Lbu;->b:Lbu;

    iput v2, p0, Lbu;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lbu;->i:I

    iput v3, p0, Lbu;->g:I

    iput v1, p0, Lbu;->d:I

    return v3
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbu;->a:Lbt;

    .line 2
    iget v0, v0, Lbt;->H:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    .line 3
    iget v0, p0, Lbu;->i:I

    if-ltz v0, :cond_1

    iget-object v2, p0, Lbu;->b:Lbu;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lbu;->a:Lbt;

    .line 4
    iget v2, v2, Lbt;->H:I

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 5
    :cond_1
    :goto_0
    iget v0, p0, Lbu;->c:I

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lbu;->b:Lbu;

    const/4 v0, 0x0

    iput v0, p0, Lbu;->c:I

    const/4 v1, -0x1

    iput v1, p0, Lbu;->i:I

    const/4 v1, 0x2

    iput v1, p0, Lbu;->g:I

    iput v0, p0, Lbu;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lbu;->h:I

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lbu;->b:Lbu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "null:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lbu;->f:I

    invoke-static {v2}, Lfv;->a(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbu;->b:Lbu;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " connected to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbu;->b:Lbu;

    invoke-direct {v3, v0}, Lbu;->a(Ljava/util/HashSet;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
