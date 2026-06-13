.class public Lvjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Ljava/io/File;

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJLjava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjs;->a:Ljava/lang/String;

    iput-wide p2, p0, Lvjs;->b:J

    iput-wide p4, p0, Lvjs;->c:J

    if-eqz p8, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lvjs;->d:Z

    iput-object p8, p0, Lvjs;->e:Ljava/io/File;

    iput-wide p6, p0, Lvjs;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lvjs;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lvjs;->a:Ljava/lang/String;

    iget-object v1, p1, Lvjs;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvjs;->a:Ljava/lang/String;

    iget-object p1, p1, Lvjs;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-wide v0, p0, Lvjs;->b:J

    iget-wide v2, p1, Lvjs;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lvjs;

    invoke-virtual {p0, p1}, Lvjs;->a(Lvjs;)I

    move-result p1

    return p1
.end method
