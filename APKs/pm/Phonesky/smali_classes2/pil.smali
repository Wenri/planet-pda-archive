.class public final Lpil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpig;

    invoke-direct {v0}, Lpig;-><init>()V

    iput-object v0, p0, Lpil;->a:Lpig;

    return-void
.end method

.method constructor <init>(Lpig;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lpil;-><init>()V

    .line 3
    iget-wide v0, p1, Lpig;->c:J

    .line 4
    invoke-virtual {p0, v0, v1}, Lpil;->a(J)Lpil;

    .line 5
    iget-boolean v0, p1, Lpig;->d:Z

    .line 6
    invoke-virtual {p0, v0}, Lpil;->a(Z)Lpil;

    .line 7
    iget-boolean v0, p1, Lpig;->e:Z

    .line 8
    invoke-virtual {p0, v0}, Lpil;->b(Z)Lpil;

    .line 9
    iget-wide v0, p1, Lpig;->g:J

    .line 10
    invoke-virtual {p0, v0, v1}, Lpil;->b(J)Lpil;

    .line 11
    iget-boolean p1, p1, Lpig;->f:Z

    .line 12
    iget-object v0, p0, Lpil;->a:Lpig;

    .line 13
    iget v1, v0, Lpig;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lpig;->b:I

    iput-boolean p1, v0, Lpig;->f:Z

    return-void
.end method


# virtual methods
.method public final a(J)Lpil;
    .locals 2

    .line 1
    iget-object v0, p0, Lpil;->a:Lpig;

    .line 2
    iget v1, v0, Lpig;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lpig;->b:I

    iput-wide p1, v0, Lpig;->c:J

    return-object p0
.end method

.method public final a(Z)Lpil;
    .locals 2

    .line 3
    iget-object v0, p0, Lpil;->a:Lpig;

    .line 4
    iget v1, v0, Lpig;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lpig;->b:I

    iput-boolean p1, v0, Lpig;->d:Z

    return-object p0
.end method

.method public final a()Lpim;
    .locals 2

    .line 5
    new-instance v0, Lpil;

    iget-object v1, p0, Lpil;->a:Lpig;

    invoke-direct {v0, v1}, Lpil;-><init>(Lpig;)V

    invoke-virtual {v0}, Lpil;->b()Lpim;

    move-result-object v0

    return-object v0
.end method

.method public final b(J)Lpil;
    .locals 2

    .line 1
    iget-object v0, p0, Lpil;->a:Lpig;

    .line 2
    iget v1, v0, Lpig;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lpig;->b:I

    iput-wide p1, v0, Lpig;->g:J

    return-object p0
.end method

.method public final b(Z)Lpil;
    .locals 2

    .line 3
    iget-object v0, p0, Lpil;->a:Lpig;

    .line 4
    iget v1, v0, Lpig;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lpig;->b:I

    iput-boolean p1, v0, Lpig;->e:Z

    return-object p0
.end method

.method final b()Lpim;
    .locals 2

    .line 5
    new-instance v0, Lpim;

    iget-object v1, p0, Lpil;->a:Lpig;

    invoke-direct {v0, v1}, Lpim;-><init>(Lpig;)V

    return-object v0
.end method
