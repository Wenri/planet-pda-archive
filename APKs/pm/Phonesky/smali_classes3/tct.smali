.class final Ltct;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private a:J

.field private final synthetic b:Ltco;


# direct methods
.method synthetic constructor <init>(Ltco;)V
    .locals 0

    iput-object p1, p0, Ltct;->b:Ltco;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iput-wide v0, p0, Ltct;->a:J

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
    iget-wide v0, p0, Ltct;->a:J

    iget-object v2, p0, Ltct;->b:Ltco;

    iget-wide v3, v2, Ltco;->g:J

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    iput-wide v0, v2, Ltco;->g:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Ltco;->i:J

    :cond_0
    iget-object p1, p0, Ltct;->b:Ltco;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Ltco;->f:Z

    invoke-virtual {p1}, Ltco;->k()V

    return-void
.end method
