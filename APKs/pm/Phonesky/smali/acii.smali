.class public final Lacii;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[J

.field public c:Lahua;

.field public d:Lahua;

.field public e:Lacjc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacii;->a:[J

    iput-object v0, p0, Lacii;->b:[J

    iput-object v0, p0, Lacii;->c:Lahua;

    iput-object v0, p0, Lacii;->d:Lahua;

    .line 3
    iput-object v0, p0, Lacii;->e:Lacjc;

    return-void
.end method

.method public constructor <init>([J[JLahua;Lahua;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lacii;->a:[J

    iput-object v0, p0, Lacii;->b:[J

    iput-object v0, p0, Lacii;->c:Lahua;

    iput-object v0, p0, Lacii;->d:Lahua;

    .line 6
    iput-object v0, p0, Lacii;->e:Lacjc;

    .line 7
    iput-object p1, p0, Lacii;->a:[J

    iput-object p2, p0, Lacii;->b:[J

    iput-object p4, p0, Lacii;->d:Lahua;

    iput-object p3, p0, Lacii;->c:Lahua;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lacii;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lacii;

    iget-object v0, p0, Lacii;->a:[J

    iget-object v2, p1, Lacii;->a:[J

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacii;->b:[J

    iget-object v2, p1, Lacii;->b:[J

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacii;->d:Lahua;

    iget-object v2, p1, Lacii;->d:Lahua;

    .line 2
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacii;->c:Lahua;

    iget-object p1, p1, Lacii;->c:Lahua;

    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    nop

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lacii;->a:[J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lacii;->b:[J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lacii;->c:Lahua;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lacii;->d:Lahua;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
