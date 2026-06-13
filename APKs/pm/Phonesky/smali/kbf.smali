.class final Lkbf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lkea;

.field public final b:Laijq;

.field public final c:Lldx;

.field public final d:Lnir;

.field private final e:Ldfa;

.field private final f:Lhbo;

.field private final g:Lqmi;


# direct methods
.method constructor <init>(Ldfa;Lhbo;Lkea;Laijq;Lldx;Lnir;Lqmi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbf;->e:Ldfa;

    iput-object p2, p0, Lkbf;->f:Lhbo;

    iput-object p3, p0, Lkbf;->a:Lkea;

    iput-object p4, p0, Lkbf;->b:Laijq;

    iput-object p5, p0, Lkbf;->c:Lldx;

    iput-object p6, p0, Lkbf;->d:Lnir;

    iput-object p7, p0, Lkbf;->g:Lqmi;

    return-void
.end method

.method private final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lkbf;->e:Ldfa;

    sget-object v1, Lnev;->d:Lnev;

    invoke-virtual {v0, p1, v1}, Ldfa;->a(Ljava/lang/String;Lnev;)Ldfd;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ldfd;->d:Lkcl;

    if-eqz p1, :cond_0

    .line 2
    iget p1, p1, Lkcl;->g:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static a(Laibx;Lahrc;)V
    .locals 2

    .line 3
    if-eqz p1, :cond_3

    .line 4
    iget v0, p1, Lahrc;->b:I

    invoke-static {v0}, Laidw;->a(I)Laidw;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Laidw;->a:Laidw;

    .line 5
    :cond_0
    sget-object v1, Laidw;->c:Laidw;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laibx;->b(Z)Laibx;

    .line 6
    :cond_1
    iget p1, p1, Lahrc;->b:I

    invoke-static {p1}, Laidw;->a(I)Laidw;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Laidw;->a:Laidw;

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Laibx;->a(Laidw;)Laibx;

    return-void

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "setting CompressionFormatLogging but compressedDownload is null"

    .line 9
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method final a(Laibx;Ljava/lang/String;I)V
    .locals 2

    .line 10
    invoke-virtual {p1}, Laibx;->j()Laibx;

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->id:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 11
    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1, p3}, Lcgf;->a(II)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    invoke-direct {p0, p2}, Lkbf;->a(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, p3}, Lcgf;->g(I)Lcgf;

    iget-object p3, p0, Lkbf;->f:Lhbo;

    invoke-virtual {p3}, Lhbo;->a()Lahwq;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcgf;->a(Lahwq;)Lcgf;

    .line 12
    iget-object p3, p0, Lkbf;->a:Lkea;

    .line 13
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 14
    invoke-virtual {p3, p2, v0}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 15
    invoke-virtual {p1}, Laibx;->i()Laibx;

    return-void
.end method

.method final a(Laibx;Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 2

    .line 16
    .line 17
    iget-boolean v0, p1, Laibx;->f:Z

    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v1}, Laibx;->c(Z)Laibx;

    invoke-virtual {p0, p1, p2, p3, p4}, Lkbf;->b(Laibx;Ljava/lang/String;ILjava/lang/Exception;)V

    invoke-virtual {p1, v0}, Laibx;->c(Z)Laibx;

    return-void
.end method

.method final a(Laibx;Ljava/lang/String;ILjava/lang/Throwable;Laicw;Lahzf;)V
    .locals 1

    .line 19
    new-instance v0, Lcgf;

    invoke-direct {v0, p6}, Lcgf;-><init>(Lahzf;)V

    .line 20
    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p4}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    iget-object p1, p0, Lkbf;->f:Lhbo;

    invoke-virtual {p1}, Lhbo;->a()Lahwq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Lahwq;)Lcgf;

    invoke-direct {p0, p2}, Lkbf;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcgf;->g(I)Lcgf;

    if-eqz p5, :cond_0

    .line 21
    invoke-virtual {v0, p5}, Lcgf;->a(Laicw;)Lcgf;

    .line 22
    :cond_0
    iget-object p1, p0, Lkbf;->a:Lkea;

    .line 23
    iget-object p3, v0, Lcgf;->a:Laicl;

    .line 24
    invoke-virtual {p1, p2, p3}, Lkea;->a(Ljava/lang/String;Laicl;)J

    return-void
.end method

.method final a(Laibx;Ljava/lang/String;Lahzf;)V
    .locals 6

    .line 25
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lkbf;->a(Laibx;Ljava/lang/String;Lahzf;ILjava/lang/Exception;)V

    return-void
.end method

.method final a(Laibx;Ljava/lang/String;Lahzf;I)V
    .locals 6

    .line 26
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lkbf;->a(Laibx;Ljava/lang/String;Lahzf;ILjava/lang/Exception;)V

    return-void
.end method

.method final a(Laibx;Ljava/lang/String;Lahzf;ILjava/lang/Exception;)V
    .locals 2

    .line 27
    iget-object v0, p0, Lkbf;->a:Lkea;

    new-instance v1, Lcgf;

    invoke-direct {v1, p3}, Lcgf;-><init>(Lahzf;)V

    .line 28
    invoke-virtual {v1, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v1, p1}, Lcgf;->a(Laibx;)Lcgf;

    invoke-virtual {v1, p4}, Lcgf;->f(I)Lcgf;

    invoke-virtual {v1, p5}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-direct {p0, p2}, Lkbf;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcgf;->g(I)Lcgf;

    iget-object p1, p0, Lkbf;->f:Lhbo;

    invoke-virtual {p1}, Lhbo;->a()Lahwq;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcgf;->a(Lahwq;)Lcgf;

    .line 29
    iget-object p1, v1, Lcgf;->a:Laicl;

    .line 30
    invoke-virtual {v0, p2, p1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    return-void
.end method

.method final b(Laibx;Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->ab:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->f(I)Lcgf;

    invoke-virtual {v0, p4}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    invoke-direct {p0, p2}, Lkbf;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcgf;->g(I)Lcgf;

    iget-object p1, p0, Lkbf;->f:Lhbo;

    invoke-virtual {p1}, Lhbo;->a()Lahwq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Lahwq;)Lcgf;

    const/16 p1, 0x402

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x3f9

    if-ne p3, p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lqmi;->a(Z)Laicw;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Laicw;)Lcgf;

    .line 4
    :cond_1
    iget-object p1, p0, Lkbf;->a:Lkea;

    .line 5
    iget-object p3, v0, Lcgf;->a:Laicl;

    .line 6
    invoke-virtual {p1, p2, p3}, Lkea;->a(Ljava/lang/String;Laicl;)J

    return-void
.end method
