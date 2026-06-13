.class public final Lnty;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Z

.field private b:Ljava/lang/StringBuilder;

.field private c:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmli;->a()Z

    move-result v0

    iput-boolean v0, p0, Lnty;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnty;->a()V

    :cond_0
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnty;->c:Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnty;->c:Ljava/lang/StringBuilder;

    const-string v1, "transition_card_details:cover:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnty;->b:Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnty;->b:Ljava/lang/StringBuilder;

    const-string v1, "transition_generic_circle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;ZZLjava/lang/String;)Lnva;
    .locals 4

    .line 3
    iget-boolean v0, p0, Lnty;->a:Z

    if-eqz v0, :cond_8

    .line 4
    new-instance v0, Lnva;

    invoke-direct {v0}, Lnva;-><init>()V

    .line 5
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v1

    invoke-static {v1}, Lohy;->a(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const/4 v2, 0x4

    if-eq v1, v2, :cond_7

    const/16 v2, 0x18

    if-eq v1, v2, :cond_7

    const/16 v2, 0x19

    if-ne v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p3, :cond_7

    const/4 p3, 0x1

    if-nez p2, :cond_1

    const/16 p2, 0x12

    if-eq v1, p2, :cond_1

    const/16 p2, 0x13

    if-eq v1, p2, :cond_1

    const/4 p2, 0x3

    if-eq v1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    const/16 p2, 0x1e

    if-eq v1, p2, :cond_2

    const/16 v2, 0x22

    if-eq v1, v2, :cond_2

    const/16 v2, 0x8

    if-ne v1, v2, :cond_4

    .line 8
    :cond_2
    sget-object v1, Lahqn;->j:Lahqn;

    invoke-virtual {p1, v1}, Lhdc;->c(Lahqn;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    .line 9
    :cond_4
    :goto_1
    iget-object v1, p0, Lnty;->c:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnty;->b:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    goto :goto_2

    .line 15
    :cond_5
    invoke-direct {p0}, Lnty;->a()V

    :goto_2
    const/16 v1, 0x3a

    if-eqz v3, :cond_6

    .line 10
    iget-object p2, p0, Lnty;->b:Ljava/lang/StringBuilder;

    const/16 v2, 0x1a

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 11
    iget-object p2, p0, Lnty;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnty;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnty;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnty;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lnva;->b:Ljava/lang/String;

    goto :goto_3

    .line 13
    :cond_6
    iget-object v2, p0, Lnty;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 14
    iget-object p2, p0, Lnty;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnty;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnty;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnty;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lnva;->b:Ljava/lang/String;

    .line 12
    :goto_3
    iput-boolean p3, v0, Lnva;->a:Z

    goto :goto_5

    .line 6
    :cond_7
    :goto_4
    iput-boolean v3, v0, Lnva;->a:Z

    :goto_5
    return-object v0

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method
