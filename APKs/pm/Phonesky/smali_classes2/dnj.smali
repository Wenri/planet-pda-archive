.class public final Ldnj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ldob;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldob;

    invoke-direct {v0}, Ldob;-><init>()V

    iput-object v0, p0, Ldnj;->a:Ldob;

    return-void
.end method

.method public constructor <init>(Ldob;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldob;

    invoke-direct {v0}, Ldob;-><init>()V

    iput-object v0, p0, Ldnj;->a:Ldob;

    .line 3
    iget-object v0, p1, Ldob;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v0}, Ldnj;->a(Ljava/lang/String;)Ldnj;

    .line 5
    iget-object v0, p1, Ldob;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v0}, Ldnj;->b(Ljava/lang/String;)Ldnj;

    .line 7
    iget v0, p1, Ldob;->e:I

    .line 8
    invoke-virtual {p0, v0}, Ldnj;->a(I)Ldnj;

    .line 9
    iget v0, p1, Ldob;->f:I

    .line 10
    invoke-virtual {p0, v0}, Ldnj;->b(I)Ldnj;

    .line 11
    iget-wide v0, p1, Ldob;->g:J

    .line 12
    invoke-virtual {p0, v0, v1}, Ldnj;->a(J)Ldnj;

    .line 13
    iget-wide v0, p1, Ldob;->h:J

    .line 14
    invoke-virtual {p0, v0, v1}, Ldnj;->b(J)Ldnj;

    .line 15
    iget v0, p1, Ldob;->i:I

    .line 16
    invoke-virtual {p0, v0}, Ldnj;->c(I)Ldnj;

    .line 17
    iget-boolean p1, p1, Ldob;->d:Z

    .line 18
    invoke-virtual {p0, p1}, Ldnj;->a(Z)Ldnj;

    return-void
.end method


# virtual methods
.method public final a()Ldng;
    .locals 2

    .line 1
    new-instance v0, Ldng;

    iget-object v1, p0, Ldnj;->a:Ldob;

    invoke-direct {v0, v1}, Ldng;-><init>(Ldob;)V

    return-object v0
.end method

.method public final a(I)Ldnj;
    .locals 2

    .line 2
    iget-object v0, p0, Ldnj;->a:Ldob;

    .line 3
    iget v1, v0, Ldob;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Ldob;->a:I

    iput p1, v0, Ldob;->e:I

    return-object p0
.end method

.method public final a(J)Ldnj;
    .locals 2

    .line 4
    iget-object v0, p0, Ldnj;->a:Ldob;

    .line 5
    iget v1, v0, Ldob;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Ldob;->a:I

    iput-wide p1, v0, Ldob;->g:J

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ldnj;
    .locals 2

    .line 6
    if-nez p1, :cond_0

    iget-object p1, p0, Ldnj;->a:Ldob;

    const-string v0, ""

    .line 7
    iput-object v0, p1, Ldob;->b:Ljava/lang/String;

    iget v0, p1, Ldob;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Ldob;->a:I

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ldnj;->a:Ldob;

    .line 10
    iget v1, v0, Ldob;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Ldob;->a:I

    iput-object p1, v0, Ldob;->b:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final a(Z)Ldnj;
    .locals 2

    .line 11
    iget-object v0, p0, Ldnj;->a:Ldob;

    .line 12
    iget v1, v0, Ldob;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Ldob;->a:I

    iput-boolean p1, v0, Ldob;->d:Z

    return-object p0
.end method

.method public final b(I)Ldnj;
    .locals 2

    .line 1
    iget-object v0, p0, Ldnj;->a:Ldob;

    .line 2
    iget v1, v0, Ldob;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Ldob;->a:I

    iput p1, v0, Ldob;->f:I

    return-object p0
.end method

.method public final b(J)Ldnj;
    .locals 2

    .line 3
    iget-object v0, p0, Ldnj;->a:Ldob;

    .line 4
    iget v1, v0, Ldob;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Ldob;->a:I

    iput-wide p1, v0, Ldob;->h:J

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ldnj;
    .locals 2

    .line 5
    if-nez p1, :cond_0

    iget-object p1, p0, Ldnj;->a:Ldob;

    const-string v0, ""

    .line 6
    iput-object v0, p1, Ldob;->c:Ljava/lang/String;

    iget v0, p1, Ldob;->a:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p1, Ldob;->a:I

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ldnj;->a:Ldob;

    .line 9
    iget v1, v0, Ldob;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Ldob;->a:I

    iput-object p1, v0, Ldob;->c:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final c(I)Ldnj;
    .locals 2

    .line 1
    iget-object v0, p0, Ldnj;->a:Ldob;

    .line 2
    iget v1, v0, Ldob;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Ldob;->a:I

    iput p1, v0, Ldob;->i:I

    return-object p0
.end method
