.class final Lxdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lviz;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lviz;

.field private final b:J

.field private final c:Lviz;

.field private d:J

.field private e:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lviz;ILviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdu;->a:Lviz;

    int-to-long p1, p2

    iput-wide p1, p0, Lxdu;->b:J

    iput-object p3, p0, Lxdu;->c:Lviz;

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 6

    .line 1
    iget-wide v0, p0, Lxdu;->d:J

    iget-wide v2, p0, Lxdu;->b:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    int-to-long v4, p3

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lxdu;->a:Lviz;

    long-to-int v1, v0

    invoke-interface {v2, p1, p2, v1}, Lviz;->a([BII)I

    move-result v0

    iget-wide v1, p0, Lxdu;->d:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lxdu;->d:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-wide v1, p0, Lxdu;->d:J

    iget-wide v3, p0, Lxdu;->b:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    .line 3
    iget-object v1, p0, Lxdu;->c:Lviz;

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    invoke-interface {v1, p1, p2, p3}, Lviz;->a([BII)I

    move-result p1

    .line 4
    iget-wide p2, p0, Lxdu;->d:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, p0, Lxdu;->d:J

    add-int/2addr v0, p1

    :cond_1
    return v0
.end method

.method public final a(Lvja;)J
    .locals 18

    .line 6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lvja;->a:Landroid/net/Uri;

    iput-object v2, v0, Lxdu;->e:Landroid/net/Uri;

    .line 7
    iget-wide v5, v1, Lvja;->d:J

    iget-wide v2, v0, Lxdu;->b:J

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    cmp-long v4, v5, v2

    if-gez v4, :cond_1

    .line 8
    iget-wide v7, v1, Lvja;->e:J

    cmp-long v4, v7, v10

    if-eqz v4, :cond_0

    sub-long/2addr v2, v5

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v5

    :goto_0
    move-wide v7, v2

    .line 9
    new-instance v2, Lvja;

    iget-object v4, v1, Lvja;->a:Landroid/net/Uri;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lvja;-><init>(Landroid/net/Uri;JJ)V

    goto :goto_1

    :cond_1
    move-object v2, v9

    .line 10
    :goto_1
    iget-wide v3, v1, Lvja;->e:J

    cmp-long v5, v3, v10

    if-eqz v5, :cond_3

    iget-wide v5, v1, Lvja;->d:J

    add-long/2addr v5, v3

    iget-wide v3, v0, Lxdu;->b:J

    cmp-long v7, v5, v3

    if-lez v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v9

    goto :goto_4

    .line 11
    :cond_3
    :goto_2
    iget-wide v3, v0, Lxdu;->b:J

    iget-wide v5, v1, Lvja;->d:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    .line 12
    iget-wide v3, v1, Lvja;->e:J

    cmp-long v5, v3, v10

    if-eqz v5, :cond_4

    iget-wide v5, v1, Lvja;->d:J

    add-long/2addr v5, v3

    iget-wide v7, v0, Lxdu;->b:J

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide/from16 v16, v3

    goto :goto_3

    :cond_4
    move-wide/from16 v16, v10

    .line 13
    :goto_3
    new-instance v3, Lvja;

    iget-object v13, v1, Lvja;->a:Landroid/net/Uri;

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, Lvja;-><init>(Landroid/net/Uri;JJ)V

    :goto_4
    const-wide/16 v4, 0x0

    if-eqz v2, :cond_5

    .line 14
    iget-object v6, v0, Lxdu;->a:Lviz;

    invoke-interface {v6, v2}, Lviz;->a(Lvja;)J

    move-result-wide v6

    goto :goto_5

    :cond_5
    move-wide v6, v4

    :goto_5
    if-eqz v3, :cond_6

    .line 15
    iget-object v2, v0, Lxdu;->c:Lviz;

    invoke-interface {v2, v3}, Lviz;->a(Lvja;)J

    move-result-wide v4

    .line 16
    :cond_6
    iget-wide v1, v1, Lvja;->d:J

    iput-wide v1, v0, Lxdu;->d:J

    cmp-long v1, v6, v10

    if-eqz v1, :cond_7

    cmp-long v1, v4, v10

    if-eqz v1, :cond_7

    add-long/2addr v6, v4

    return-wide v6

    :cond_7
    return-wide v10
.end method

.method public final a()Landroid/net/Uri;
    .locals 1

    .line 22
    iget-object v0, p0, Lxdu;->e:Landroid/net/Uri;

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lxdu;->a:Lviz;

    invoke-interface {v0}, Lviz;->b()V

    iget-object v0, p0, Lxdu;->c:Lviz;

    invoke-interface {v0}, Lviz;->b()V

    return-void
.end method
