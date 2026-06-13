.class public final Ldnu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/content/Intent;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lqmi;

.field public final d:Laijq;

.field private final e:Lifn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.zapp.appupdate.NOTIFY_PENDING_UPDATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Ldnu;->a:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqmi;Laijq;Lifn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnu;->b:Landroid/content/Context;

    iput-object p2, p0, Ldnu;->c:Lqmi;

    iput-object p3, p0, Ldnu;->d:Laijq;

    iput-object p4, p0, Ldnu;->e:Lifn;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Lchz;)Laerx;
    .locals 3

    .line 1
    new-instance v0, Laibx;

    invoke-direct {v0}, Laibx;-><init>()V

    invoke-virtual {p1}, Lhdc;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Laibx;->a(I)Laibx;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->kM:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v1, v0}, Lcgf;->a(Laibx;)Lcgf;

    .line 3
    invoke-virtual {p2, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 4
    iget-object v0, p0, Ldnu;->e:Lifn;

    new-instance v1, Ldnx;

    invoke-direct {v1, p0, p1, p2}, Ldnx;-><init>(Ldnu;Lhdc;Lchz;)V

    invoke-interface {v0, v1}, Lifn;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    sget-object p2, Lffb;->aS:Lacuw;

    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Ldnu;->e:Lifn;

    .line 6
    invoke-virtual {p1, v0, v1, p2, v2}, Laerx;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laerx;

    move-result-object p1

    return-object p1
.end method
