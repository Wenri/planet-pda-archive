.class public final Lscs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lnex;


# direct methods
.method constructor <init>(Lnex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscs;->a:Lnex;

    return-void
.end method

.method private static a(Landroid/content/Context;J)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    sub-long v0, v2, p1

    const-wide/32 v4, 0x240c8400

    const-wide/32 v6, 0x5265c00

    const-wide/32 v8, 0x36ee80

    cmp-long v10, v0, v8

    if-gez v10, :cond_0

    const-wide/32 v0, 0xea60

    move-wide v4, v0

    goto :goto_0

    :cond_0
    cmp-long v10, v0, v6

    if-ltz v10, :cond_3

    cmp-long v8, v0, v4

    if-ltz v8, :cond_2

    const-wide v6, 0x7528ad000L

    cmp-long v8, v0, v6

    if-gez v8, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, p2

    const p2, 0x7f1304ad

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    move-wide v4, v6

    goto :goto_0

    :cond_3
    move-wide v4, v8

    :goto_0
    const/high16 v6, 0x40000

    move-wide v0, p1

    .line 2
    invoke-static/range {v0 .. v6}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lhdc;Lder;)Ljava/lang/String;
    .locals 0

    .line 7
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lder;->a(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lhwg;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lhdc;Ldfa;)Ljava/lang/String;
    .locals 3

    .line 8
    .line 9
    iget-object p2, p2, Ldfa;->b:Lkcv;

    .line 10
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-wide p1, p1, Lkcl;->o:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    .line 13
    invoke-static {p0, p1, p2}, Lscs;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const p1, 0x7f1304c2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lhdc;Ldgb;)Ljava/lang/String;
    .locals 9

    .line 14
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ldgb;->a(Ljava/lang/String;)Ldfy;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 15
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    .line 16
    iget-wide v2, p1, Ldfy;->b:J

    sub-long v4, v0, v2

    const-wide v6, 0xea515a000L

    const/4 p1, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    new-array p0, p1, [Ljava/lang/Object;

    const-string p1, "Skipping too-old last-use timestamp"

    .line 17
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_0
    cmp-long v6, v2, v0

    if-lez v6, :cond_1

    new-array p0, p1, [Ljava/lang/Object;

    const-string p1, "Found future last-use timestamp"

    .line 18
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-wide/32 v0, 0xea60

    cmp-long p2, v4, v0

    if-gez p2, :cond_2

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f13049d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 20
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {p0, v2, v3}, Lscs;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, p1

    const p0, 0x7f13049c

    .line 22
    invoke-virtual {p2, p0, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p2
.end method


# virtual methods
.method public final a(Lcuv;Lhdc;)Z
    .locals 2

    .line 24
    iget-object v0, p0, Lscs;->a:Lnex;

    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcuv;->a(Lnet;Lhdc;)Z

    move-result p1

    return p1
.end method
