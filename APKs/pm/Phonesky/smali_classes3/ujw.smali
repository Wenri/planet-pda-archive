.class final Lujw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbav;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lujt;


# direct methods
.method constructor <init>(Lujt;I)V
    .locals 0

    iput-object p1, p0, Lujw;->b:Lujt;

    iput p2, p0, Lujw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbaq;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcli;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcli;

    invoke-virtual {v0}, Lcli;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lujw;->b:Lujt;

    .line 4
    iget-object v0, v0, Lujt;->a:Laijq;

    .line 5
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    sget-object v2, Lnkw;->d:Ljava/lang/String;

    const-string v3, "AvoidBulkCancelNetworkRequests"

    invoke-interface {v0, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lbch;

    if-eqz v0, :cond_2

    return v1

    .line 2
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lbaq;->ao_()I

    move-result p1

    iget v0, p0, Lujw;->a:I

    if-ge p1, v0, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method
