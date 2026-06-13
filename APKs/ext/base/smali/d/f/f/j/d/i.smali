.class public Ld/f/f/j/d/i;
.super Ljava/lang/Object;
.source "UserInteraction.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ld/f/f/j/d/g;

.field public e:I

.field public f:Z

.field public g:J

.field public h:J

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Ld/f/f/j/d/f;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/f/f/j/d/i;->m:I

    .line 3
    iput p1, p0, Ld/f/f/j/d/i;->e:I

    .line 4
    iput-boolean v0, p0, Ld/f/f/j/d/i;->f:Z

    .line 5
    iput-boolean v0, p0, Ld/f/f/j/d/i;->i:Z

    .line 6
    sget-object p1, Ld/f/f/j/d/f;->NOT_AVAILABLE:Ld/f/f/j/d/f;

    iput-object p1, p0, Ld/f/f/j/d/i;->o:Ld/f/f/j/d/f;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ld/f/f/j/d/i;->n:Z

    .line 8
    new-instance p1, Ld/f/f/j/d/g;

    invoke-direct {p1}, Ld/f/f/j/d/g;-><init>()V

    iput-object p1, p0, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Ld/f/f/j/d/i;->k:I

    .line 10
    iput p1, p0, Ld/f/f/j/d/i;->j:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Ld/f/f/j/d/i;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/f/f/j/d/i;->k:I

    return v0
.end method

.method public a(Ld/f/f/j/d/f;)V
    .locals 0

    .line 2
    iput-object p1, p0, Ld/f/f/j/d/i;->o:Ld/f/f/j/d/f;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Ld/f/f/j/d/i;->l:Z

    return-void
.end method
