.class final Lehw;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lehx;


# direct methods
.method constructor <init>(Lehx;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lehw;->c:Lehx;

    iput-object p2, p0, Lehw;->a:Landroid/content/Context;

    iput-object p3, p0, Lehw;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ladcn;

    const v0, 0x7f140548

    invoke-direct {p1, v0}, Ladcn;-><init>(I)V

    iget-object v0, p0, Lehw;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Ladcn;->a(Landroid/content/Context;)Ladcl;

    move-result-object p1

    iget-object v0, p0, Lehw;->c:Lehx;

    iget-object v1, p0, Lehw;->a:Landroid/content/Context;

    iget-object v2, p0, Lehw;->b:Ljava/lang/String;

    const-string v3, "refresh"

    .line 3
    invoke-virtual {v0, v1, v2, p1, v3}, Lehx;->a(Landroid/content/Context;Ljava/lang/String;Ladcl;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
