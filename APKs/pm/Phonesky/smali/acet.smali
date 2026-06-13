.class final Lacet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacev;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lafln;)V
    .locals 1

    check-cast p1, Lafjy;

    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p1, p1, Lafjy;->a:Lafjz;

    check-cast p1, Lajtl;

    iget v0, p1, Lajtl;->a:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p1, Lajtl;->a:I

    sget-object v0, Lajtl;->k:Lajtl;

    iget-object v0, v0, Lajtl;->d:Ljava/lang/String;

    iput-object v0, p1, Lajtl;->d:Ljava/lang/String;

    return-void
.end method

.method public final synthetic a(Lafln;Ljava/lang/Long;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 4
    check-cast p1, Lafjy;

    .line 5
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p1, p1, Lafjy;->a:Lafjz;

    check-cast p1, Lajtl;

    .line 6
    iget p2, p1, Lajtl;->a:I

    and-int/lit8 p2, p2, -0x3

    iput p2, p1, Lajtl;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lajtl;->c:J

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p1, Lafjy;

    .line 3
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p1, p1, Lafjy;->a:Lafjz;

    check-cast p1, Lajtl;

    .line 4
    iget p2, p1, Lajtl;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lajtl;->a:I

    iput-wide v0, p1, Lajtl;->c:J

    return-void
.end method

.method public final bridge synthetic b(Lafln;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lafjy;

    .line 2
    iget-object p1, p1, Lafjy;->a:Lafjz;

    check-cast p1, Lajtl;

    .line 3
    iget-object p1, p1, Lajtl;->d:Ljava/lang/String;

    return-object p1
.end method

.method public final bridge synthetic c(Lafln;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lafjy;

    .line 2
    iget-object p1, p1, Lafjy;->a:Lafjz;

    check-cast p1, Lajtl;

    .line 3
    iget-object p1, p1, Lajtl;->e:Ljava/lang/String;

    return-object p1
.end method
