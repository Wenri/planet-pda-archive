.class public final Lsyg;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lsyd;


# direct methods
.method public constructor <init>(Lsyd;)V
    .locals 0

    iput-object p1, p0, Lsyg;->a:Lsyd;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lsyg;->a:Lsyd;

    .line 3
    invoke-virtual {p1}, Lsyd;->a()Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    iget-object v0, p0, Lsyg;->a:Lsyd;

    invoke-virtual {v0, p1}, Lsyd;->a(Landroid/os/Bundle;)V

    return-void
.end method
