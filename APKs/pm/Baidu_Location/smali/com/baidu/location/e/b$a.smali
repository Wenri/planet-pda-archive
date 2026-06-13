.class Lcom/baidu/location/e/b$a;
.super Landroid/telephony/PhoneStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/e/b;


# direct methods
.method public constructor <init>(Lcom/baidu/location/e/b;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/e/b$a;->a:Lcom/baidu/location/e/b;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 1

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/e/b$a;->a:Lcom/baidu/location/e/b;

    invoke-static {v0}, Lcom/baidu/location/e/b;->b(Lcom/baidu/location/e/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 3

    iget-object v0, p0, Lcom/baidu/location/e/b$a;->a:Lcom/baidu/location/e/b;

    invoke-static {v0}, Lcom/baidu/location/e/b;->c(Lcom/baidu/location/e/b;)Lcom/baidu/location/e/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/e/b$a;->a:Lcom/baidu/location/e/b;

    invoke-static {v0}, Lcom/baidu/location/e/b;->c(Lcom/baidu/location/e/b;)Lcom/baidu/location/e/a;

    move-result-object v0

    iget-char v0, v0, Lcom/baidu/location/e/a;->i:C

    const/16 v1, 0x67

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/baidu/location/e/b$a;->a:Lcom/baidu/location/e/b;

    invoke-static {v0}, Lcom/baidu/location/e/b;->c(Lcom/baidu/location/e/b;)Lcom/baidu/location/e/a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result v1

    iput v1, v0, Lcom/baidu/location/e/a;->h:I

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "cell strength"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "===== cell singal strength changed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/baidu/location/e/b$a;->a:Lcom/baidu/location/e/b;

    invoke-static {v2}, Lcom/baidu/location/e/b;->c(Lcom/baidu/location/e/b;)Lcom/baidu/location/e/a;

    move-result-object v2

    iget v2, v2, Lcom/baidu/location/e/a;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/baidu/location/e/b$a;->a:Lcom/baidu/location/e/b;

    invoke-static {v0}, Lcom/baidu/location/e/b;->c(Lcom/baidu/location/e/b;)Lcom/baidu/location/e/a;

    move-result-object v0

    iget-char v0, v0, Lcom/baidu/location/e/a;->i:C

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/baidu/location/e/b$a;->a:Lcom/baidu/location/e/b;

    invoke-static {v0}, Lcom/baidu/location/e/b;->c(Lcom/baidu/location/e/b;)Lcom/baidu/location/e/a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    move-result v1

    iput v1, v0, Lcom/baidu/location/e/a;->h:I

    goto :goto_0
.end method
