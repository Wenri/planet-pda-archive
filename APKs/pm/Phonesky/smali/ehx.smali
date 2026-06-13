.class public final Lehx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lijv;

.field private final b:Lcgk;


# direct methods
.method constructor <init>(Lijv;Lcgk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lahxs;

    invoke-direct {v0}, Lahxs;-><init>()V

    .line 3
    iput-object p1, p0, Lehx;->a:Lijv;

    iput-object p2, p0, Lehx;->b:Lcgk;

    return-void
.end method

.method public static a(Laglq;)Ladck;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Laglq;->c:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v0

    .line 3
    new-array v1, v0, [Ladcm;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 4
    iget-object v3, p0, Laglq;->c:Lafko;

    invoke-interface {v3, v2}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laglp;

    .line 5
    new-instance v4, Ladcm;

    .line 6
    iget v5, v3, Laglp;->b:I

    .line 7
    iget-object v3, v3, Laglp;->c:Ljava/lang/String;

    .line 8
    invoke-direct {v4, v5, v3}, Ladcm;-><init>(ILjava/lang/String;)V

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ladck;

    .line 10
    iget-object p0, p0, Laglq;->b:Lafin;

    .line 11
    invoke-virtual {p0}, Lafin;->d()[B

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ladck;-><init>([B[Ladcm;)V

    return-object v0
.end method

.method private final b(Landroid/content/Context;Ljava/lang/String;Ladcl;Ljava/lang/String;)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lehx;->a:Lijv;

    invoke-interface {v0, p2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc09b67

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Laddh;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lehx;->a:Lijv;

    invoke-interface {v0, p2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0cdc9

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, p3}, Lahxs;->a(Landroid/content/Context;Ladcl;)[B

    move-result-object p1

    .line 3
    new-instance p3, Lcgf;

    sget-object v2, Lahzf;->da:Lahzf;

    invoke-direct {p3, v2}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p3, v2, v3}, Lcgf;->b(J)Lcgf;

    if-eqz p4, :cond_1

    .line 5
    invoke-virtual {p3, p4}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 6
    :cond_1
    iget-object p4, p0, Lehx;->b:Lcgk;

    invoke-interface {p4, p2}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p2

    .line 7
    iget-object p3, p3, Lcgf;->a:Laicl;

    .line 8
    invoke-virtual {p2, p3}, Lchb;->a(Laicl;)J

    goto :goto_0

    .line 9
    :cond_2
    :try_start_0
    invoke-static {p1, p3}, Lahxs;->a(Landroid/content/Context;Ladcl;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    move-exception p1

    .line 12
    new-instance p3, Lcgf;

    sget-object p4, Lahzf;->h:Lahzf;

    invoke-direct {p3, p4}, Lcgf;-><init>(Lahzf;)V

    .line 13
    invoke-virtual {p3, p1}, Lcgf;->b(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {p3, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    iget-object p4, p0, Lehx;->b:Lcgk;

    invoke-interface {p4, p2}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p2

    .line 14
    iget-object p3, p3, Lcgf;->a:Laicl;

    .line 15
    invoke-virtual {p2, p3}, Lchb;->a(Laicl;)J

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Fail to create Payments Client token."

    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 12
    const v0, 0x7f140548

    invoke-virtual {p0, p1, p2, v0}, Lehx;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 13
    new-instance v0, Ladcn;

    invoke-direct {v0, p3}, Ladcn;-><init>(I)V

    invoke-virtual {v0, p1}, Ladcn;->a(Landroid/content/Context;)Ladcl;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lehx;->a(Landroid/content/Context;Ljava/lang/String;Ladcl;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ladcl;)Ljava/lang/String;
    .locals 1

    .line 14
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lehx;->a(Landroid/content/Context;Ljava/lang/String;Ladcl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ladcl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lehx;->b(Landroid/content/Context;Ljava/lang/String;Ladcl;Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcll;->a([B)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 1

    .line 16
    const v0, 0x7f140548

    invoke-virtual {p0, p1, p2, v0}, Lehx;->b(Landroid/content/Context;Ljava/lang/String;I)[B

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;I)[B
    .locals 1

    .line 17
    new-instance v0, Ladcn;

    invoke-direct {v0, p3}, Ladcn;-><init>(I)V

    invoke-virtual {v0, p1}, Ladcn;->a(Landroid/content/Context;)Ladcl;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lehx;->b(Landroid/content/Context;Ljava/lang/String;Ladcl;Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lehx;->a:Lijv;

    invoke-interface {v0, p2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc09fab

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lehw;

    invoke-direct {v0, p0, p1, p2}, Lehw;-><init>(Lehx;Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 2
    invoke-static {v0, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
