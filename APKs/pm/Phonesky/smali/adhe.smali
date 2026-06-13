.class public final Ladhe;
.super Lawl;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;)V
    .locals 0

    iput-object p1, p0, Ladhe;->a:Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;

    invoke-direct {p0}, Lawl;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    iget-object v0, p0, Ladhe;->a:Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;

    iget-object v1, v0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->f:Laczn;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ladad;

    invoke-direct {v1}, Ladad;-><init>()V

    iget v2, v0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->g:I

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "chromeUrl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ladad;->a:Ljava/lang/String;

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget v2, v0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->g:I

    :cond_1
    iput p1, v1, Ladad;->d:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x304

    const-string v2, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "EventListener.EXTRA_BACKGROUND_EVENT_DATA"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v0, 0x0

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_RESULT_CODE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Ladhe;->a:Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;

    iget-object v1, v0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->f:Laczn;

    iget-object v0, v0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->e:[B

    invoke-interface {v1, p1, v0}, Laczn;->a(Landroid/os/Bundle;[B)V

    :goto_0
    return-void
.end method
