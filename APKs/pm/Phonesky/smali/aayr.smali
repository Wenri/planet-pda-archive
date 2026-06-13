.class public final Laayr;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Laayq;


# direct methods
.method public constructor <init>(JLaayq;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-wide p1, p0, Laayr;->a:J

    iput-object p3, p0, Laayr;->b:Laayq;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object p1, p0, Laayr;->b:Laayq;

    iget-wide v0, p0, Laayr;->a:J

    .line 3
    sget-object v2, Laayq;->a:Laavw;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v7, "On file downloaded %d"

    invoke-virtual {v2, v7, v4}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, p1, Laayq;->d:Laayz;

    invoke-interface {v2, v0, v1}, Laayz;->a(J)Laaym;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p1, Laayq;->b:Labhy;

    sget-object v4, Ladqi;->fu:Ladqi;

    invoke-interface {v2, v4}, Labhy;->b(Ladqi;)V

    sget-object v2, Laayq;->a:Laavw;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v6

    const-string v4, "no matching key found for download id %d"

    invoke-virtual {v2, v4, v3}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p1, Laayq;->c:Laazj;

    invoke-interface {p1, v0, v1}, Laazj;->b(J)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, v0, v1, v2}, Laayq;->a(JLaaym;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
