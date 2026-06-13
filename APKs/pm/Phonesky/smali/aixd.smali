.class public final Laixd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:D


# instance fields
.field public final c:Lajkp;

.field public final d:Lajjy;

.field public final e:Laeff;

.field public final f:Laiul;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Laixd;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Laixd;->a:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v0, v0

    sput-wide v0, Laixd;->b:D

    return-void
.end method

.method public constructor <init>(Laeff;ZZZ)V
    .locals 4

    sget-object v0, Lajkg;->a:Lajkp;

    sget-object v1, Lajkh;->a:Lajkr;

    invoke-virtual {v1}, Lajkr;->a()Lajko;

    move-result-object v1

    sget-object v2, Lajjz;->a:Lajjy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "tagger"

    invoke-static {v0, v3}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajkp;

    iput-object v3, p0, Laixd;->c:Lajkp;

    const-string v3, "statsRecorder"

    invoke-static {v2, v3}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajjy;

    iput-object v2, p0, Laixd;->d:Lajjy;

    const-string v2, "tagCtxSerializer"

    invoke-static {v1, v2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "stopwatchSupplier"

    invoke-static {p1, v2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laeff;

    iput-object p1, p0, Laixd;->e:Laeff;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laixd;->g:Z

    iput-boolean p2, p0, Laixd;->h:Z

    iput-boolean p3, p0, Laixd;->i:Z

    iput-boolean p4, p0, Laixd;->j:Z

    new-instance p1, Laixc;

    invoke-direct {p1, v1, v0}, Laixc;-><init>(Lajko;Lajkp;)V

    const-string p2, "grpc-tags-bin"

    invoke-static {p2, p1}, Laiul;->a(Ljava/lang/String;Laiui;)Laiul;

    move-result-object p1

    iput-object p1, p0, Laixd;->f:Laiul;

    return-void
.end method

.method static synthetic a(Laixd;Lajki;)V
    .locals 2

    iget-boolean v0, p0, Laixd;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Laixd;->d:Lajjy;

    invoke-virtual {p0}, Lajjy;->a()Lajjx;

    move-result-object p0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lajjx;->a(J)Lajjx;

    move-result-object p0

    invoke-virtual {p0, p1}, Lajjx;->a(Lajki;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lajki;D)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laixd;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laixd;->d:Lajjy;

    invoke-virtual {v0}, Lajjy;->a()Lajjx;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lajjx;->a(D)Lajjx;

    move-result-object p2

    invoke-virtual {p2, p1}, Lajjx;->a(Lajki;)V

    :cond_0
    return-void
.end method
