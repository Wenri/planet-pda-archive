.class final Lcdp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcdt;


# static fields
.field private static final d:J

.field private static final e:F


# instance fields
.field public final a:Lcdk;

.field public final b:[B

.field public final c:Lchz;

.field private final f:Landroid/os/Handler;

.field private g:Ljava/util/TimerTask;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lffb;->fH:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lcdp;->d:J

    sget-object v0, Lffb;->fI:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcdp;->e:F

    return-void
.end method

.method public constructor <init>(Lcdk;Lchz;[BLandroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdp;->a:Lcdk;

    iput-object p2, p0, Lcdp;->c:Lchz;

    iput-object p3, p0, Lcdp;->b:[B

    iput-object p4, p0, Lcdp;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(DLandroid/view/View;)V
    .locals 3

    .line 1
    sget v0, Lcdp;->e:F

    float-to-double v0, v0

    cmpl-double v2, p1, v0

    if-ltz v2, :cond_0

    iget-object p1, p0, Lcdp;->g:Ljava/util/TimerTask;

    if-nez p1, :cond_1

    new-instance p1, Lcdo;

    invoke-direct {p1, p0, p3}, Lcdo;-><init>(Lcdp;Landroid/view/View;)V

    iput-object p1, p0, Lcdp;->g:Ljava/util/TimerTask;

    .line 2
    iget-object p1, p0, Lcdp;->f:Landroid/os/Handler;

    iget-object p2, p0, Lcdp;->g:Ljava/util/TimerTask;

    sget-wide v0, Lcdp;->d:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcdp;->g:Ljava/util/TimerTask;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcdp;->f:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcdp;->g:Ljava/util/TimerTask;

    :cond_1
    :goto_0
    return-void
.end method
