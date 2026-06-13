.class final Lekr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Landroid/os/Bundle;

.field private final synthetic b:Ljava/util/concurrent/Semaphore;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p1, p0, Lekr;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lekr;->b:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Laguv;

    .line 2
    iget-object v0, p0, Lekr;->a:Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-static {v1}, Lelg;->b(I)I

    move-result v1

    const-string v2, "RESPONSE_CODE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lekr;->a:Landroid/os/Bundle;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Laguv;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "INAPP_PURCHASE_ITEM_LIST"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    iget-object v0, p0, Lekr;->a:Landroid/os/Bundle;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Laguv;->b:[Ljava/lang/String;

    .line 5
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "INAPP_PURCHASE_DATA_LIST"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 7
    iget-object v0, p0, Lekr;->a:Landroid/os/Bundle;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Laguv;->c:[Ljava/lang/String;

    .line 8
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "INAPP_DATA_SIGNATURE_LIST"

    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    iget-object v0, p1, Laguv;->d:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lekr;->a:Landroid/os/Bundle;

    .line 12
    iget-object p1, p1, Laguv;->d:Ljava/lang/String;

    const-string v1, "INAPP_CONTINUATION_TOKEN"

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_0
    iget-object p1, p0, Lekr;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
