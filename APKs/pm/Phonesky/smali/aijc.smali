.class public final Laijc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajyb;


# instance fields
.field private a:Z

.field private final synthetic b:Lajxj;

.field private final synthetic c:Laiim;

.field private final synthetic d:Lajxg;


# direct methods
.method public constructor <init>(Lajxj;Laiim;Lajxg;)V
    .locals 0

    iput-object p1, p0, Laijc;->b:Lajxj;

    iput-object p2, p0, Laijc;->c:Laiim;

    iput-object p3, p0, Laijc;->d:Lajxg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lajxe;J)J
    .locals 8

    .line 1
    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Laijc;->b:Lajxj;

    invoke-interface {v1, p1, p2, p3}, Lajxj;->a(Lajxe;J)J

    move-result-wide p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, -0x1

    cmp-long v3, p2, v1

    if-nez v3, :cond_1

    .line 2
    iget-boolean p1, p0, Laijc;->a:Z

    if-nez p1, :cond_0

    iput-boolean v0, p0, Laijc;->a:Z

    iget-object p1, p0, Laijc;->d:Lajxg;

    invoke-interface {p1}, Lajxg;->close()V

    :cond_0
    return-wide v1

    .line 3
    :cond_1
    iget-object v0, p0, Laijc;->d:Lajxg;

    invoke-interface {v0}, Lajxg;->b()Lajxe;

    move-result-object v3

    .line 4
    iget-wide v0, p1, Lajxe;->b:J

    sub-long v4, v0, p2

    move-object v2, p1

    move-wide v6, p2

    .line 5
    invoke-virtual/range {v2 .. v7}, Lajxe;->a(Lajxe;JJ)Lajxe;

    iget-object p1, p0, Laijc;->d:Lajxg;

    invoke-interface {p1}, Lajxg;->r()Lajxg;

    return-wide p2

    :catch_0
    move-exception p1

    .line 6
    iget-boolean p2, p0, Laijc;->a:Z

    if-eqz p2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iput-boolean v0, p0, Laijc;->a:Z

    iget-object p2, p0, Laijc;->c:Laiim;

    invoke-interface {p2}, Laiim;->b()V

    .line 7
    :goto_0
    throw p1
.end method

.method public final a()Lajya;
    .locals 1

    .line 9
    iget-object v0, p0, Laijc;->b:Lajxj;

    invoke-interface {v0}, Lajxj;->a()Lajya;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laijc;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0}, Laigt;->a(Lajyb;Ljava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laijc;->a:Z

    iget-object v0, p0, Laijc;->c:Laiim;

    invoke-interface {v0}, Laiim;->b()V

    .line 2
    :cond_0
    iget-object v0, p0, Laijc;->b:Lajxj;

    invoke-interface {v0}, Lajxj;->close()V

    return-void
.end method
