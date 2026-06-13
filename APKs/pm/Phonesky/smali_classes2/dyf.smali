.class public final Ldyf;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ldyd;


# direct methods
.method public constructor <init>(Ldyd;)V
    .locals 0

    iput-object p1, p0, Ldyf;->a:Ldyd;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Ldyf;->a:Ldyd;

    .line 3
    iget-object v0, p1, Ldyd;->a:Legm;

    iget-object v1, p1, Ldyd;->b:Landroid/accounts/Account;

    iget p1, p1, Ldyd;->n:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v2, "prefetch"

    .line 4
    invoke-virtual {v0, v1, p1, v2}, Legm;->a(Landroid/accounts/Account;ZLjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
