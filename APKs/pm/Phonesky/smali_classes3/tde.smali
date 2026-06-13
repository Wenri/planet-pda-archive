.class final Ltde;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ltcv;


# direct methods
.method constructor <init>(Ltcv;)V
    .locals 0

    iput-object p1, p0, Ltde;->a:Ltcv;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->aB:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    iget-object v0, p0, Ltde;->a:Ltcv;

    iget-object v0, v0, Ltcv;->af:Lqmi;

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lqmi;->a(Z)Laicw;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Lcgf;->a(Laicw;)Lcgf;

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcgf;

    .line 2
    iget-object v0, p0, Ltde;->a:Ltcv;

    .line 3
    iget-object v0, v0, Lnfu;->bo:Lchz;

    .line 4
    invoke-virtual {v0, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
