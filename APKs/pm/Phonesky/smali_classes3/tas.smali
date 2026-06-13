.class final Ltas;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Lqmi;

.field private b:J

.field private final synthetic c:Ltak;


# direct methods
.method public constructor <init>(Ltak;Lqmi;)V
    .locals 0

    iput-object p1, p0, Ltas;->c:Ltak;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Ltas;->a:Lqmi;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iput-wide v0, p0, Ltas;->b:J

    .line 3
    invoke-static {}, Lqmi;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    iget-wide v0, p0, Ltas;->b:J

    iget-object v2, p0, Ltas;->c:Ltak;

    iget-wide v3, v2, Ltak;->e:J

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    iput-wide v0, v2, Ltak;->e:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Ltak;->g:J

    .line 4
    :cond_0
    iget-object p1, p0, Ltas;->c:Ltak;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Ltak;->b:Z

    invoke-virtual {p1}, Ltak;->e()V

    return-void
.end method
