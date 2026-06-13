.class final Lheh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheh;->a:Laijq;

    iput-object p2, p0, Lheh;->b:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 8

    .line 2
    iget-object v0, p1, Lahns;->o:Lahsz;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 3
    iget-object p1, p1, Lahns;->f:Ljava/lang/String;

    .line 4
    iget v3, v0, Lahsz;->b:I

    invoke-static {v3}, Lahtb;->b(I)I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-eq v4, v2, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    .line 6
    iget-object p2, v0, Lahsz;->c:Ljava/lang/String;

    aput-object p2, p1, v1

    const-string p2, "Unhandled data refresh token type [%s]"

    .line 7
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 8
    :cond_1
    iget-object v1, p0, Lheh;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidw;

    .line 9
    iget-object v3, v0, Lahsz;->c:Ljava/lang/String;

    .line 10
    iget-wide v6, v0, Lahsz;->d:J

    .line 11
    invoke-virtual {v1, p1, v3, v6, v7}, Lidw;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 12
    iget-object v0, p0, Lheh;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liat;

    invoke-virtual {v0, p1, v5, p2}, Liat;->a(Ljava/lang/String;Liaw;Lchz;)V

    return v2

    .line 14
    :cond_2
    throw v5

    :cond_3
    new-array p2, v2, [Ljava/lang/Object;

    .line 15
    iget-object p1, p1, Lahns;->c:Ljava/lang/String;

    aput-object p1, p2, v1

    const-string p1, "Received StaleDataRefresh notification without StaleDataRefreshData: id=%s"

    .line 17
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final b(Lahns;)I
    .locals 0

    const/16 p1, 0xb

    return p1
.end method
