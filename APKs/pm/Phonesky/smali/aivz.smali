.class public Laivz;
.super Lajcd;
.source "SourceFile"


# static fields
.field private static final G:J

.field private static final H:Lajdt;

.field private static final I:Laiut;

.field private static final J:Laisx;

.field private static final K:Laism;

.field public static final a:J


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public F:Laixd;

.field public final b:Lajdt;

.field public final c:Ljava/util/List;

.field public final d:Laiut;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Laitq;

.field public final i:Ljava/lang/String;

.field public j:Z

.field public final k:Laisx;

.field public final l:Laism;

.field public final m:J

.field public final n:I

.field public final o:I

.field public final p:J

.field public final q:J

.field public final r:Z

.field public final s:Laite;

.field public t:I

.field public u:Ljava/util/Map;

.field public final v:Z

.field public final w:Lajgn;

.field public final x:I

.field public y:Lairv;

.field public z:Laive;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Laivz;->G:J

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Laivz;->a:J

    .line 3
    sget-object v0, Lajao;->m:Lajga;

    invoke-static {v0}, Lajgc;->a(Lajga;)Lajgc;

    move-result-object v0

    sput-object v0, Laivz;->H:Lajdt;

    .line 4
    sget-object v0, Laiuy;->a:Laiut;

    .line 5
    sput-object v0, Laivz;->I:Laiut;

    .line 6
    sget-object v0, Laisx;->a:Laisx;

    .line 7
    sput-object v0, Laivz;->J:Laisx;

    .line 8
    sget-object v0, Laism;->a:Laism;

    .line 9
    sput-object v0, Laivz;->K:Laism;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lajcd;-><init>()V

    .line 2
    sget-object v0, Laivz;->H:Lajdt;

    iput-object v0, p0, Laivz;->b:Lajdt;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laivz;->c:Ljava/util/List;

    .line 4
    sget-object v0, Laivz;->I:Laiut;

    iput-object v0, p0, Laivz;->d:Laiut;

    const-string v0, "pick_first"

    .line 5
    iput-object v0, p0, Laivz;->i:Ljava/lang/String;

    .line 6
    sget-object v0, Laivz;->J:Laisx;

    iput-object v0, p0, Laivz;->k:Laisx;

    .line 7
    sget-object v0, Laivz;->K:Laism;

    iput-object v0, p0, Laivz;->l:Laism;

    .line 8
    sget-wide v0, Laivz;->G:J

    iput-wide v0, p0, Laivz;->m:J

    const/4 v0, 0x5

    .line 9
    iput v0, p0, Laivz;->n:I

    iput v0, p0, Laivz;->o:I

    const-wide/32 v0, 0x1000000

    iput-wide v0, p0, Laivz;->p:J

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Laivz;->q:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Laivz;->r:Z

    .line 10
    sget-object v1, Laite;->b:Laite;

    .line 11
    iput-object v1, p0, Laivz;->s:Laite;

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Laivz;->v:Z

    sget-object v2, Lajgk;->a:Lajgn;

    iput-object v2, p0, Laivz;->w:Lajgn;

    const/high16 v2, 0x400000

    .line 14
    iput v2, p0, Laivz;->x:I

    .line 15
    iput-boolean v1, p0, Laivz;->A:Z

    iput-boolean v1, p0, Laivz;->B:Z

    iput-boolean v1, p0, Laivz;->C:Z

    iput-boolean v0, p0, Laivz;->D:Z

    iput-boolean v1, p0, Laivz;->E:Z

    const-string v0, "target"

    .line 16
    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Laivz;->e:Ljava/lang/String;

    return-void
.end method
