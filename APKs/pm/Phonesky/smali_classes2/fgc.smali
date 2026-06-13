.class final Lfgc;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private a:Lcom/android/volley/VolleyError;

.field private final synthetic b:Lfgd;


# direct methods
.method constructor <init>(Lfgd;)V
    .locals 0

    iput-object p1, p0, Lfgc;->b:Lfgd;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [Lcom/android/volley/VolleyError;

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    iput-object p1, p0, Lfgc;->a:Lcom/android/volley/VolleyError;

    iget-object p1, p0, Lfgc;->b:Lfgd;

    invoke-virtual {p1}, Lfgd;->b()Lafob;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lafob;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lfgc;->b:Lfgd;

    iget-object v0, p0, Lfgc;->a:Lcom/android/volley/VolleyError;

    invoke-static {p1, v0}, Lfgd;->a(Lfgd;Lcom/android/volley/VolleyError;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lfgc;->b:Lfgd;

    invoke-virtual {v0, p1}, Lfgd;->b(Lafob;)V

    return-void
.end method
