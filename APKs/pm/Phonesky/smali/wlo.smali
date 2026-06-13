.class public final Lwlo;
.super Lwma;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field private final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lxfk;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "createCalendarEvent"

    invoke-direct {p0, p1, v0}, Lwma;-><init>(Lxfk;Ljava/lang/String;)V

    iput-object p2, p0, Lwlo;->g:Ljava/util/Map;

    invoke-interface {p1}, Lxfk;->e()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lwlo;->a:Landroid/content/Context;

    const-string p1, "description"

    .line 2
    invoke-direct {p0, p1}, Lwlo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwlo;->b:Ljava/lang/String;

    const-string p1, "summary"

    invoke-direct {p0, p1}, Lwlo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwlo;->e:Ljava/lang/String;

    const-string p1, "start_ticks"

    invoke-direct {p0, p1}, Lwlo;->d(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lwlo;->c:J

    const-string p1, "end_ticks"

    invoke-direct {p0, p1}, Lwlo;->d(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lwlo;->d:J

    const-string p1, "location"

    invoke-direct {p0, p1}, Lwlo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwlo;->f:Ljava/lang/String;

    return-void
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwlo;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwlo;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private final d(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lwlo;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method
