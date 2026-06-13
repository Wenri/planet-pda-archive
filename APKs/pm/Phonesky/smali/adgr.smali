.class public final Ladgr;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:[B

.field private final synthetic b:Ladgo;


# direct methods
.method public constructor <init>(Ladgo;[B)V
    .locals 0

    iput-object p1, p0, Ladgr;->b:Ladgo;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Ladgr;->a:[B

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Laffu;

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    invoke-static {p1}, Lafob;->b(Lafob;)Lafob;

    move-result-object p1

    check-cast p1, Laffu;

    iget-object v0, p0, Ladgr;->b:Ladgo;

    iget-object v1, v0, Ladcu;->d:Ladbr;

    iget-object v1, v1, Ladbr;->a:Landroid/content/Context;

    .line 4
    iget-object v0, v0, Ladcu;->Y:Ladcl;

    .line 5
    iget v2, v0, Ladcl;->b:I

    iget v0, v0, Ladcl;->c:I

    iget-object v3, p0, Ladgr;->a:[B

    .line 6
    invoke-static {v1, v2, v0, v3}, Laddh;->a(Landroid/content/Context;II[B)Ladvr;

    move-result-object v0

    iput-object v0, p1, Laffu;->a:Ladvr;

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Laffu;

    .line 2
    iget-object v0, p0, Ladgr;->b:Ladgo;

    iput-object p1, v0, Ladgo;->aa:Laffu;

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ladhf;->b(II)V

    return-void
.end method

.method protected final onPreExecute()V
    .locals 3

    iget-object v0, p0, Ladgr;->b:Ladgo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ladhf;->b(II)V

    return-void
.end method
