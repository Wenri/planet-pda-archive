.class final Lujt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lujc;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujt;->b:Laijq;

    iput-object p2, p0, Lujt;->c:Laijq;

    iput-object p3, p0, Lujt;->d:Laijq;

    iput-object p4, p0, Lujt;->a:Laijq;

    return-void
.end method

.method private final a(Lbau;I)V
    .locals 1

    .line 1
    new-instance v0, Lujw;

    invoke-direct {v0, p0, p2}, Lujw;-><init>(Lujt;I)V

    invoke-virtual {p1, v0}, Lbau;->a(Lbav;)V

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 2

    .line 2
    iget-object v0, p0, Lujt;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbau;

    invoke-direct {p0, v0, p1}, Lujt;->a(Lbau;I)V

    iget-object p1, p0, Lujt;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    sget-object v0, Lnkw;->d:Ljava/lang/String;

    const-string v1, "AvoidBulkCancelNetworkRequests"

    invoke-interface {p1, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lujt;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacqi;

    invoke-interface {p1, p2}, Lacqi;->a(I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lujt;->a:Laijq;

    .line 5
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    const-string p2, "ServerAnimation"

    const-string v0, "enable_animation_request_bulk_cancel"

    invoke-interface {p1, p2, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lujt;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbau;

    invoke-direct {p0, p1, p3}, Lujt;->a(Lbau;I)V

    :cond_1
    return-void
.end method

.method public final a(Lbau;)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Lbau;->b()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lujt;->a(Lbau;I)V

    return-void
.end method
