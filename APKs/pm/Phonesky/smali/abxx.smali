.class final Labxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Labxy;

.field private final synthetic b:I


# direct methods
.method constructor <init>(Labxy;I)V
    .locals 0

    iput-object p1, p0, Labxx;->a:Labxy;

    iput p2, p0, Labxx;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lajwg;->z:Lajwg;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    sget-object v1, Lajvn;->c:Lajvn;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 4
    iget v2, p0, Labxx;->b:I

    .line 5
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lajvn;

    if-eqz v2, :cond_1

    .line 6
    iget v4, v3, Lajvn;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lajvn;->a:I

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_0

    .line 9
    iput v4, v3, Lajvn;->b:I

    .line 10
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lajwg;

    .line 11
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lajvn;

    iput-object v1, v2, Lajwg;->o:Lajvn;

    iget v1, v2, Lajwg;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v2, Lajwg;->a:I

    .line 12
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajwg;

    iget-object v1, p0, Labxx;->a:Labxy;

    invoke-virtual {v1, v0}, Labvu;->a(Lajwg;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    throw v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
