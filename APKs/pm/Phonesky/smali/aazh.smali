.class public final Laazh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laazg;


# static fields
.field private static final a:Laavw;


# instance fields
.field private final b:Laazm;

.field private final c:J

.field private final d:Labqa;

.field private final e:Labhy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "DiskSpacePrefetchPolicy"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laazh;->a:Laavw;

    return-void
.end method

.method public constructor <init>(Laazm;Labhy;Labqa;Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laazh;->b:Laazm;

    iput-object p2, p0, Laazh;->e:Labhy;

    invoke-interface {p3}, Labqa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Laazh;->c:J

    iput-object p4, p0, Laazh;->d:Labqa;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Laazh;->b:Laazm;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Laazm;->a(Ljava/io/File;)Laazp;

    move-result-object v0

    iget-object v1, p0, Laazh;->d:Labqa;

    invoke-interface {v1}, Labqa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Ladqx;->u:Ladqx;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    sget-object v2, Ladqr;->f:Ladqr;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    iget-wide v3, v0, Laazp;->a:J

    .line 5
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Ladqr;

    .line 6
    iget v6, v5, Ladqr;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Ladqr;->a:I

    iput-wide v3, v5, Ladqr;->c:J

    .line 7
    invoke-virtual {v1, v2}, Lafjy;->k(Lafjy;)Lafjy;

    .line 8
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ladqx;

    iget-object v2, p0, Laazh;->e:Labhy;

    sget-object v3, Ladqi;->fg:Ladqi;

    invoke-static {v3}, Labje;->a(Ladqi;)Labjh;

    move-result-object v3

    iput-object v1, v3, Labjh;->d:Ladqx;

    invoke-virtual {v3}, Labjh;->a()Labje;

    move-result-object v1

    .line 10
    invoke-interface {v2, v1}, Labhy;->a(Labje;)V

    .line 2
    :goto_0
    iget-wide v0, v0, Laazp;->a:J

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    sget-object v2, Laazh;->a:Laavw;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "space available : %d MB"

    invoke-virtual {v2, v5, v4}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-wide v4, p0, Laazh;->c:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_1

    return v6

    :cond_1
    return v3
.end method
