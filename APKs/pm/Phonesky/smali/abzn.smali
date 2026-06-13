.class final Labzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacbr;


# instance fields
.field private final synthetic a:Lagzc;


# direct methods
.method constructor <init>(Lagzc;BB)V
    .locals 0

    iput-object p1, p0, Labzn;->a:Lagzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Labzn;->a:Lagzc;

    .line 3
    invoke-virtual {v0}, Lagzc;->m()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Labzn;->a:Lagzc;

    invoke-virtual {v0}, Lagzc;->m()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacen;

    .line 4
    iget-boolean v0, v0, Lacen;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Labzn;->a:Lagzc;

    .line 7
    invoke-virtual {v0}, Lagzc;->m()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacen;

    .line 8
    new-instance v1, Lahhj;

    new-instance v2, Lacek;

    .line 9
    iget v3, v0, Lacen;->b:F

    .line 10
    invoke-direct {v2, v3}, Lacek;-><init>(F)V

    .line 11
    iget v2, v0, Lacen;->d:I

    .line 12
    iget v2, v0, Lacen;->c:I

    .line 13
    iget-object v0, v0, Lacen;->e:Lacem;

    .line 14
    invoke-direct {v1}, Lahhj;-><init>()V

    .line 15
    invoke-static {v1}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Laedm;->a:Laedm;

    :goto_1
    return-object v0
.end method
