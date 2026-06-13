.class public final Laiyi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lairq;

.field public c:Ljava/lang/String;

.field public d:Laitc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown-authority"

    .line 2
    iput-object v0, p0, Laiyi;->a:Ljava/lang/String;

    sget-object v0, Lairq;->b:Lairq;

    iput-object v0, p0, Laiyi;->b:Lairq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Laiyi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Laiyi;

    iget-object v0, p0, Laiyi;->a:Ljava/lang/String;

    iget-object v2, p1, Laiyi;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiyi;->b:Lairq;

    iget-object v2, p1, Laiyi;->b:Lairq;

    invoke-virtual {v0, v2}, Lairq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiyi;->c:Ljava/lang/String;

    iget-object v2, p1, Laiyi;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiyi;->d:Laitc;

    iget-object p1, p1, Laiyi;->d:Laitc;

    invoke-static {v0, p1}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Laiyi;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Laiyi;->b:Lairq;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Laiyi;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Laiyi;->d:Laitc;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
