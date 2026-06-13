.class public final Lhmg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmg;->a:Landroid/net/Uri;

    iput-object p2, p0, Lhmg;->e:Ljava/lang/String;

    iput-wide p3, p0, Lhmg;->b:J

    iput-wide p5, p0, Lhmg;->c:J

    iput p7, p0, Lhmg;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lhmg;

    if-eqz v1, :cond_0

    check-cast p1, Lhmg;

    iget-wide v1, p0, Lhmg;->b:J

    iget-wide v3, p1, Lhmg;->b:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-wide v1, p0, Lhmg;->c:J

    iget-wide v3, p1, Lhmg;->c:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget v1, p0, Lhmg;->d:I

    iget v2, p1, Lhmg;->d:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lhmg;->e:Ljava/lang/String;

    iget-object v2, p1, Lhmg;->e:Ljava/lang/String;

    .line 2
    invoke-static {v1, v2}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhmg;->a:Landroid/net/Uri;

    iget-object p1, p1, Lhmg;->a:Landroid/net/Uri;

    invoke-static {v1, p1}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lhmg;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Lhmg;->b:J

    iget-wide v2, p0, Lhmg;->c:J

    iget v4, p0, Lhmg;->d:I

    iget-object v5, p0, Lhmg;->a:Landroid/net/Uri;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x43

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " Status: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " URI: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
