.class public final Laciq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "logs"

    .line 2
    iput-object v0, p0, Laciq;->a:Ljava/lang/String;

    const-wide/32 v0, 0x200000

    .line 3
    iput-wide v0, p0, Laciq;->b:J

    const-wide/32 v0, 0xc800

    .line 4
    iput-wide v0, p0, Laciq;->c:J

    const-wide/32 v0, 0x493e0

    .line 5
    iput-wide v0, p0, Laciq;->d:J

    const-wide/32 v0, 0xea60

    .line 6
    iput-wide v0, p0, Laciq;->e:J

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Laciq;->f:J

    const-string v0, "https://play.googleapis.com/play/log"

    .line 8
    iput-object v0, p0, Laciq;->g:Ljava/lang/String;

    const-string v0, "https://play.googleapis.com/play/log/timestamp"

    .line 9
    iput-object v0, p0, Laciq;->h:Ljava/lang/String;

    const/16 v0, 0x2710

    .line 10
    iput v0, p0, Laciq;->i:I

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Laciq;->j:Z

    .line 12
    iput-boolean v0, p0, Laciq;->k:Z

    .line 13
    iput-boolean v0, p0, Laciq;->l:Z

    .line 14
    iput-boolean v0, p0, Laciq;->m:Z

    .line 15
    iput-boolean v0, p0, Laciq;->n:Z

    .line 16
    iput-boolean v0, p0, Laciq;->o:Z

    return-void
.end method
