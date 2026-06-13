.class final Lemn;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Leml;


# direct methods
.method constructor <init>(Leml;Lchz;)V
    .locals 0

    iput-object p1, p0, Lemn;->b:Leml;

    iput-object p2, p0, Lemn;->a:Lchz;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object p1, p0, Lemn;->b:Leml;

    .line 3
    iget-object v0, p1, Leml;->a:Lelh;

    iget-object p1, p1, Leml;->c:Leii;

    .line 4
    iget-object p1, p1, Leii;->a:Lohv;

    iget-object p1, p1, Lohv;->a:Ljava/lang/String;

    invoke-static {p1}, Lelh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lemn;->b:Leml;

    .line 5
    iget-object v1, v0, Leml;->c:Leii;

    .line 6
    iget-object v1, v1, Leii;->n:Laguu;

    .line 7
    iget-object v1, v1, Laguu;->c:Ljava/lang/String;

    .line 8
    iget-object v2, v0, Leml;->am:Lkeu;

    if-nez v2, :cond_0

    new-instance v2, Lkeu;

    invoke-direct {v2}, Lkeu;-><init>()V

    iput-object v2, v0, Leml;->am:Lkeu;

    .line 9
    :cond_0
    iget-object v0, v0, Leml;->am:Lkeu;

    .line 10
    sget-object v0, Lbll;->a:Lbll;

    .line 11
    invoke-interface {v0}, Lbln;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lemn;->b:Leml;

    .line 12
    iget-object v2, v2, Leml;->d:Lagum;

    .line 13
    iget-object v2, v2, Lagum;->g:Lagrp;

    iget-object v3, p0, Lemn;->a:Lchz;

    invoke-virtual {v3}, Lchz;->a()Lchz;

    move-result-object v3

    .line 14
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "product_id"

    .line 15
    invoke-virtual {v4, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "product_name"

    const-string v5, ""

    .line 16
    invoke-virtual {v4, p1, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-wide v5, v2, Lagrp;->a:J

    const-string p1, "value"

    invoke-virtual {v4, p1, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 18
    iget-wide v5, v2, Lagrp;->a:J

    const-string p1, "price"

    invoke-virtual {v4, p1, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 19
    iget-object p1, v2, Lagrp;->b:Ljava/lang/String;

    const-string v2, "currency"

    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x1

    const-string p1, "quantity"

    .line 20
    invoke-virtual {v4, p1, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x0

    .line 21
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/measurement/AppMeasurement;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/measurement/AppMeasurement;

    move-result-object v0

    const-string v2, "_iap"

    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/measurement/AppMeasurement;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-static {v3, p1}, Lkeu;->a(Lchz;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    .line 24
    invoke-static {v3, v0}, Lkeu;->a(Lchz;Ljava/lang/Throwable;)V

    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    .line 23
    invoke-static {v0}, Lcll;->a([B)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lemn;->b:Leml;

    iput-object p1, v0, Leml;->ak:Ljava/lang/String;

    :cond_0
    return-void
.end method
