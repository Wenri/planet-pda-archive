.class final Labzc;
.super Labvu;
.source "SourceFile"

# interfaces
.implements Labwi;
.implements Lacbi;


# static fields
.field public static final d:J


# instance fields
.field public final e:Landroid/content/SharedPreferences;

.field public final f:Z

.field public final g:I

.field public final h:[Ljava/util/regex/Pattern;

.field private final i:Labwn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Labzc;->d:J

    return-void
.end method

.method private constructor <init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;Landroid/content/SharedPreferences;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/util/regex/Pattern;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 2
    invoke-direct/range {v2 .. v7}, Labvu;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;I)V

    iput-object p5, p0, Labzc;->e:Landroid/content/SharedPreferences;

    iput-boolean v0, p0, Labzc;->f:Z

    const/4 p1, -0x1

    iput p1, p0, Labzc;->g:I

    iput-object v1, p0, Labzc;->h:[Ljava/util/regex/Pattern;

    invoke-static {p2}, Labwn;->a(Landroid/app/Application;)Labwn;

    move-result-object p1

    iput-object p1, p0, Labzc;->i:Labwn;

    return-void
.end method

.method static a(Lacep;Landroid/app/Application;Lacbr;Lacbr;Landroid/content/SharedPreferences;Laeek;)Labzc;
    .locals 7

    .line 1
    invoke-virtual {p5}, Laeek;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance p5, Labzc;

    move-object v1, p5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Labzc;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;Landroid/content/SharedPreferences;)V

    return-object p5

    .line 1
    :cond_0
    new-instance p0, Labzc;

    .line 2
    invoke-virtual {p5}, Laeek;->b()Ljava/lang/Object;

    invoke-virtual {p5}, Laeek;->b()Ljava/lang/Object;

    invoke-virtual {p5}, Laeek;->b()Ljava/lang/Object;

    .line 3
    new-instance p0, Ljava/lang/NoSuchMethodError;

    invoke-direct {p0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 5
    iget-object p1, p0, Labzc;->i:Labwn;

    invoke-virtual {p1, p0}, Labwn;->b(Labwa;)V

    .line 6
    invoke-virtual {p0}, Labvu;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Labzb;

    invoke-direct {v0, p0}, Labzb;-><init>(Labzc;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method final d()V
    .locals 1

    iget-object v0, p0, Labzc;->i:Labwn;

    invoke-virtual {v0, p0}, Labwn;->b(Labwa;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Labzc;->i:Labwn;

    invoke-virtual {v0, p0}, Labwn;->a(Labwa;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
