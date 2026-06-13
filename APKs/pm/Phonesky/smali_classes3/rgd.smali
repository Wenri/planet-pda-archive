.class final Lrgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrfy;


# instance fields
.field private final synthetic a:Lrgb;


# direct methods
.method constructor <init>(Lrgb;)V
    .locals 0

    iput-object p1, p0, Lrgd;->a:Lrgb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrgd;->a:Lrgb;

    .line 2
    iget-boolean v1, v0, Lrgb;->q:Z

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {v0, p1}, Lrgb;->a(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 4
    invoke-virtual {v0}, Lqle;->a()I

    move-result v1

    iget-object v2, v0, Lqoc;->d:Lhck;

    invoke-virtual {v2, p1}, Lhdl;->d(I)V

    iget-object v2, v0, Lqoc;->d:Lhck;

    invoke-virtual {v2}, Lhdl;->j()I

    move-result v2

    iput v2, v0, Lrgb;->r:I

    if-nez v2, :cond_1

    iget-object v2, v0, Lqoc;->d:Lhck;

    .line 5
    iget-boolean v2, v2, Lhdl;->k:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, v0, Lqle;->j:Lqlh;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lqlh;->b(Lqle;II)V

    return-void

    .line 6
    :cond_1
    :goto_0
    iget-object v1, v0, Lqle;->j:Lqlh;

    invoke-static {p1}, Lrgb;->c(I)I

    move-result p1

    const/4 v2, 0x1

    .line 7
    invoke-interface {v1, v0, p1, v2}, Lqlh;->b(Lqle;II)V

    :cond_2
    return-void
.end method
