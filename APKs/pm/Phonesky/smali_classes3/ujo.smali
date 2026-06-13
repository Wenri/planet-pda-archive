.class final Lujo;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Luji;


# direct methods
.method constructor <init>(Luji;)V
    .locals 0

    iput-object p1, p0, Lujo;->a:Luji;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lujo;->a:Luji;

    .line 3
    iget-object p1, p1, Luji;->a:Luis;

    .line 4
    invoke-interface {p1}, Luis;->a()Lbae;

    move-result-object p1

    instance-of p1, p1, Luiw;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lujo;->a:Luji;

    .line 5
    iget-object p1, p1, Luji;->a:Luis;

    .line 6
    invoke-interface {p1}, Luis;->a()Lbae;

    move-result-object p1

    check-cast p1, Luiw;

    invoke-virtual {p1}, Luiw;->c()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
