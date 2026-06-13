.class final synthetic Lbuy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbuv;

.field private final b:Landroid/view/View;

.field private final c:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lbuv;Landroid/view/View;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuy;->a:Lbuv;

    iput-object p2, p0, Lbuy;->b:Landroid/view/View;

    iput-object p3, p0, Lbuy;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lbuy;->a:Lbuv;

    iget-object v0, p0, Lbuy;->b:Landroid/view/View;

    iget-object v1, p0, Lbuy;->c:[Ljava/lang/String;

    const v2, 0x7f0b0b01

    .line 2
    invoke-static {v0, v2}, Lbuv;->a(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v0, v1}, Lbuv;->a(Landroid/view/View;[Ljava/lang/String;)I

    move-result v1

    new-instance v3, Lahns;

    invoke-direct {v3}, Lahns;-><init>()V

    add-int/lit8 v4, v1, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    iput v4, v3, Lahns;->b:I

    if-eqz v2, :cond_8

    .line 4
    iget v6, v3, Lahns;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v3, Lahns;->a:I

    iput-object v2, v3, Lahns;->f:Ljava/lang/String;

    .line 5
    iget-object v2, p1, Lbuv;->h:Labue;

    invoke-interface {v2}, Labue;->a()J

    move-result-wide v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v8, 0x1b

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "FakeId-"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 6
    iget v6, v3, Lahns;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v3, Lahns;->a:I

    iput-object v2, v3, Lahns;->c:Ljava/lang/String;

    or-int/lit8 v2, v6, 0x10

    .line 7
    iput v2, v3, Lahns;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v3, Lahns;->n:Z

    if-eqz v1, :cond_6

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    const/16 v5, 0x1c

    if-ne v4, v5, :cond_2

    const v1, 0x7f0b06b8

    .line 17
    invoke-static {v0, v1}, Lbuv;->a(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    .line 18
    sget-object v1, Lahrr;->d:Lahrr;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lahrr;

    if-eqz v0, :cond_1

    .line 20
    iget v4, v2, Lahrr;->a:I

    or-int/2addr v4, v7

    iput v4, v2, Lahrr;->a:I

    iput-object v0, v2, Lahrr;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v0, v1, Lafjy;->a:Lafjz;

    check-cast v0, Lahrr;

    .line 22
    iget-object v2, v0, Lahrr;->c:Lafkm;

    invoke-interface {v2}, Lafkm;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lahrr;->c:Lafkm;

    invoke-static {v2}, Lafjz;->a(Lafkm;)Lafkm;

    move-result-object v2

    iput-object v2, v0, Lahrr;->c:Lafkm;

    .line 31
    :cond_0
    iget-object v0, v0, Lahrr;->c:Lafkm;

    const-wide/16 v4, -0x1

    invoke-interface {v0, v4, v5}, Lafkm;->a(J)V

    .line 32
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahrr;

    iput-object v0, v3, Lahns;->w:Lahrr;

    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1}, Lahsr;->a(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Notification type %s is not implemented in the click handler"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const v1, 0x7f0b0670

    .line 8
    invoke-static {v0, v1}, Lbuv;->a(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0b066f

    .line 9
    invoke-static {v0, v2}, Lbuv;->a(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    .line 10
    sget-object v2, Lahtc;->d:Lahtc;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lahtc;

    if-eqz v1, :cond_5

    .line 12
    iget v5, v4, Lahtc;->a:I

    or-int/2addr v5, v7

    iput v5, v4, Lahtc;->a:I

    iput-object v1, v4, Lahtc;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Lahtc;

    if-eqz v0, :cond_4

    .line 14
    iget v4, v1, Lahtc;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lahtc;->a:I

    iput-object v0, v1, Lahtc;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahtc;

    iput-object v0, v3, Lahns;->k:Lahtc;

    .line 16
    :goto_0
    iget-object p1, p1, Lbuv;->l:Lhdr;

    invoke-interface {p1, v3}, Lhdr;->a(Lahns;)V

    return-void

    .line 30
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 29
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 27
    :cond_6
    throw v5

    .line 26
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 25
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 24
    :cond_9
    throw v5
.end method
