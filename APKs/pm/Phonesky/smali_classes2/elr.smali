.class public final Lelr;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lelm;


# direct methods
.method public constructor <init>(Lelm;Z)V
    .locals 0

    iput-object p1, p0, Lelr;->b:Lelm;

    iput-boolean p2, p0, Lelr;->a:Z

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lelr;->b:Lelm;

    .line 3
    iget-object v0, p1, Lelm;->b:Legm;

    iget-object p1, p1, Lelm;->a:Landroid/accounts/Account;

    .line 4
    iget-boolean v1, p0, Lelr;->a:Z

    const-string v2, "prefetch"

    invoke-virtual {v0, p1, v1, v2}, Legm;->a(Landroid/accounts/Account;ZLjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
