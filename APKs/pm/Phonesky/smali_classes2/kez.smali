.class public final Lkez;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkcd;


# direct methods
.method public constructor <init>(Lker;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkcd;

    invoke-direct {v0}, Lkcd;-><init>()V

    iput-object v0, p0, Lkez;->a:Lkcd;

    iget-object v0, p0, Lkez;->a:Lkcd;

    .line 2
    iget-object p1, p1, Lker;->a:Lkca;

    .line 3
    iput-object p1, v0, Lkcd;->c:Lkca;

    new-instance p1, Lkcb;

    invoke-direct {p1}, Lkcb;-><init>()V

    iput-object p1, v0, Lkcd;->e:Lkcb;

    iget-object p1, p0, Lkez;->a:Lkcd;

    new-instance v0, Lkbz;

    invoke-direct {v0}, Lkbz;-><init>()V

    iput-object v0, p1, Lkcd;->g:Lkbz;

    return-void
.end method

.method public constructor <init>(Lkex;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, Lkex;->f:Lkcd;

    .line 6
    invoke-static {p1}, Lafob;->b(Lafob;)Lafob;

    move-result-object p1

    check-cast p1, Lkcd;

    iput-object p1, p0, Lkez;->a:Lkcd;

    return-void
.end method


# virtual methods
.method public final a()Lkex;
    .locals 4

    .line 1
    iget-object v0, p0, Lkez;->a:Lkcd;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    .line 2
    iget v3, v0, Lkcd;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v0, Lkcd;->a:I

    iput-wide v1, v0, Lkcd;->b:J

    .line 3
    new-instance v0, Lkex;

    iget-object v1, p0, Lkez;->a:Lkcd;

    invoke-direct {v0, v1}, Lkex;-><init>(Lkcd;)V

    return-object v0
.end method

.method public final a(I)Lkez;
    .locals 1

    .line 4
    iget-object v0, p0, Lkez;->a:Lkcd;

    iget-object v0, v0, Lkcd;->e:Lkcb;

    invoke-virtual {v0, p1}, Lkcb;->a(I)Lkcb;

    return-object p0
.end method

.method public final a(J)Lkez;
    .locals 1

    .line 5
    iget-object v0, p0, Lkez;->a:Lkcd;

    iget-object v0, v0, Lkcd;->g:Lkbz;

    invoke-virtual {v0, p1, p2}, Lkbz;->a(J)Lkbz;

    return-object p0
.end method

.method public final b(I)Lkez;
    .locals 1

    .line 1
    iget-object v0, p0, Lkez;->a:Lkcd;

    invoke-virtual {v0, p1}, Lkcd;->a(I)Lkcd;

    return-object p0
.end method

.method public final b(J)Lkez;
    .locals 1

    .line 2
    iget-object v0, p0, Lkez;->a:Lkcd;

    iget-object v0, v0, Lkcd;->g:Lkbz;

    invoke-virtual {v0, p1, p2}, Lkbz;->b(J)Lkbz;

    return-object p0
.end method

.method public final c(I)Lkez;
    .locals 1

    iget-object v0, p0, Lkez;->a:Lkcd;

    iget-object v0, v0, Lkcd;->g:Lkbz;

    invoke-virtual {v0, p1}, Lkbz;->a(I)Lkbz;

    return-object p0
.end method
