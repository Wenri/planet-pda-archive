.class public final Lqdw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnex;

.field public final b:Lqfd;

.field public final c:Lqed;

.field public final d:Lqjw;

.field public final e:Lqfn;


# direct methods
.method public constructor <init>(Lnex;Lqfd;Lqed;Lqjw;Lqfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdw;->a:Lnex;

    iput-object p2, p0, Lqdw;->b:Lqfd;

    iput-object p3, p0, Lqdw;->c:Lqed;

    iput-object p4, p0, Lqdw;->d:Lqjw;

    iput-object p5, p0, Lqdw;->e:Lqfn;

    return-void
.end method

.method public static a()J
    .locals 4

    .line 1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object v2, Lffb;->gl:Lacuw;

    .line 2
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method
