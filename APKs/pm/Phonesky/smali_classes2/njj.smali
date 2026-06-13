.class public final Lnjj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field private final b:Laaiu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laaiu;)V
    .locals 3

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnjj;->b:Laaiu;

    iget p1, p1, Laaiu;->b:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    .line 5
    iput v1, p0, Lnjj;->a:I

    return-void

    :cond_0
    const/4 p1, 0x6

    .line 6
    iput p1, p0, Lnjj;->a:I

    return-void

    .line 7
    :cond_1
    iput v2, p0, Lnjj;->a:I

    return-void

    .line 8
    :cond_2
    iput v0, p0, Lnjj;->a:I

    return-void

    .line 9
    :cond_3
    iput v2, p0, Lnjj;->a:I

    return-void

    .line 10
    :cond_4
    iput v0, p0, Lnjj;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnjj;->b:Laaiu;

    iget-object v0, v0, Laaiu;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lnjj;->b:Laaiu;

    invoke-virtual {v0}, Laaiu;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lnjj;->b:Laaiu;

    invoke-virtual {v0}, Laaiu;->b()Z

    move-result v0

    return v0
.end method

.method public final d()D
    .locals 2

    iget-object v0, p0, Lnjj;->b:Laaiu;

    invoke-virtual {v0}, Laaiu;->c()D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnjj;->b:Laaiu;

    invoke-virtual {v0}, Laaiu;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()[B
    .locals 1

    iget-object v0, p0, Lnjj;->b:Laaiu;

    invoke-virtual {v0}, Laaiu;->e()[B

    move-result-object v0

    return-object v0
.end method
