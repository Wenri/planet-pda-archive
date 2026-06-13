.class public final Lhbo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lmng;

.field private final b:Ltme;

.field private final c:Lddq;

.field private final d:Lied;


# direct methods
.method public constructor <init>(Lmng;Ltme;Lddq;Lied;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbo;->a:Lmng;

    iput-object p2, p0, Lhbo;->b:Ltme;

    iput-object p3, p0, Lhbo;->c:Lddq;

    iput-object p4, p0, Lhbo;->d:Lied;

    return-void
.end method


# virtual methods
.method public final a()Lahwq;
    .locals 6

    .line 1
    sget-object v0, Lahwq;->e:Lahwq;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    sget-object v1, Lahwv;->a:Lahwv;

    iget-object v2, p0, Lhbo;->a:Lmng;

    invoke-virtual {v2}, Lmng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lhbo;->a:Lmng;

    invoke-virtual {v1}, Lmng;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lahwv;->c:Lahwv;

    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lahwv;->b:Lahwv;

    .line 1
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahwq;

    if-eqz v1, :cond_6

    iget v3, v2, Lahwq;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lahwq;->a:I

    iget v1, v1, Lahwv;->d:I

    iput v1, v2, Lahwq;->b:I

    .line 3
    iget-object v1, p0, Lhbo;->b:Ltme;

    invoke-virtual {v1}, Ltme;->a()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    :goto_1
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v4, v0, Lafjy;->a:Lafjz;

    check-cast v4, Lahwq;

    iget v5, v4, Lahwq;->a:I

    or-int/2addr v5, v3

    iput v5, v4, Lahwq;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v4, Lahwq;->c:I

    .line 5
    iget-object v1, p0, Lhbo;->c:Lddq;

    invoke-virtual {v1}, Lddq;->a()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v4, 0x4

    if-eqz v1, :cond_4

    .line 6
    iget-object v1, p0, Lhbo;->d:Lied;

    invoke-virtual {v1}, Lied;->a()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v2, 0x4

    goto :goto_2

    :cond_3
    const/4 v2, 0x5

    goto :goto_2

    .line 9
    :cond_4
    iget-object v1, p0, Lhbo;->b:Ltme;

    invoke-virtual {v1}, Ltme;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    .line 6
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahwq;

    iget v3, v1, Lahwq;->a:I

    or-int/2addr v3, v4

    iput v3, v1, Lahwq;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lahwq;->d:I

    .line 7
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahwq;

    return-object v0

    .line 12
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
