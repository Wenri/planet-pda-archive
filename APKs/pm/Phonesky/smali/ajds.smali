.class final Lajds;
.super Laitr;
.source "SourceFile"


# instance fields
.field private final b:Laitt;

.field private c:Laitw;


# direct methods
.method constructor <init>(Laitt;)V
    .locals 1

    invoke-direct {p0}, Laitr;-><init>()V

    const-string v0, "helper"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laitt;

    iput-object p1, p0, Lajds;->b:Laitt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajds;->c:Laitw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laitw;->a()V

    :cond_0
    return-void
.end method

.method public final a(Laitu;)V
    .locals 3

    .line 2
    .line 3
    iget-object p1, p1, Laitu;->a:Ljava/util/List;

    .line 4
    iget-object v0, p0, Lajds;->c:Laitw;

    if-nez v0, :cond_0

    iget-object v0, p0, Lajds;->b:Laitt;

    sget-object v1, Lairq;->b:Lairq;

    invoke-virtual {v0, p1, v1}, Laitt;->a(Ljava/util/List;Lairq;)Laitw;

    move-result-object p1

    iput-object p1, p0, Lajds;->c:Laitw;

    .line 5
    iget-object p1, p0, Lajds;->b:Laitt;

    sget-object v0, Laisp;->a:Laisp;

    new-instance v1, Lajdv;

    iget-object v2, p0, Lajds;->c:Laitw;

    invoke-static {v2}, Laits;->a(Laitw;)Laits;

    move-result-object v2

    invoke-direct {v1, v2}, Lajdv;-><init>(Laits;)V

    invoke-virtual {p1, v0, v1}, Laitt;->a(Laisp;Laitz;)V

    iget-object p1, p0, Lajds;->c:Laitw;

    invoke-virtual {p1}, Laitw;->b()V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lajds;->b:Laitt;

    invoke-virtual {v1, v0, p1}, Laitt;->a(Laitw;Ljava/util/List;)V

    return-void
.end method

.method public final a(Laitw;Laiso;)V
    .locals 3

    .line 7
    .line 8
    iget-object v0, p2, Laiso;->a:Laisp;

    .line 9
    iget-object v1, p0, Lajds;->c:Laitw;

    if-ne p1, v1, :cond_4

    sget-object v1, Laisp;->e:Laisp;

    if-eq v0, v1, :cond_4

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p2, 0x3

    if-ne v1, p2, :cond_0

    .line 11
    new-instance p2, Lajdu;

    invoke-direct {p2, p1}, Lajdu;-><init>(Laitw;)V

    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x12

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_1
    new-instance p1, Lajdv;

    .line 17
    iget-object p2, p2, Laiso;->b:Laivi;

    .line 18
    invoke-static {p2}, Laits;->a(Laivi;)Laits;

    move-result-object p2

    invoke-direct {p1, p2}, Lajdv;-><init>(Laits;)V

    move-object p2, p1

    goto :goto_0

    .line 19
    :cond_2
    new-instance p2, Lajdv;

    invoke-static {p1}, Laits;->a(Laitw;)Laits;

    move-result-object p1

    invoke-direct {p2, p1}, Lajdv;-><init>(Laits;)V

    goto :goto_0

    .line 13
    :cond_3
    new-instance p2, Lajdv;

    .line 14
    sget-object p1, Laits;->a:Laits;

    .line 15
    invoke-direct {p2, p1}, Lajdv;-><init>(Laits;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lajds;->b:Laitt;

    invoke-virtual {p1, v0, p2}, Laitt;->a(Laisp;Laitz;)V

    :cond_4
    return-void
.end method

.method public final a(Laivi;)V
    .locals 3

    .line 23
    iget-object v0, p0, Lajds;->c:Laitw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laitw;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lajds;->c:Laitw;

    .line 24
    :cond_0
    iget-object v0, p0, Lajds;->b:Laitt;

    sget-object v1, Laisp;->c:Laisp;

    new-instance v2, Lajdv;

    invoke-static {p1}, Laits;->a(Laivi;)Laits;

    move-result-object p1

    invoke-direct {v2, p1}, Lajdv;-><init>(Laits;)V

    invoke-virtual {v0, v1, v2}, Laitt;->a(Laisp;Laitz;)V

    return-void
.end method
