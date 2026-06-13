.class public final Lajzq;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"

# interfaces
.implements Lajyi;


# instance fields
.field private final a:Landroid/telephony/TelephonyManager;

.field private final synthetic b:Lorg/chromium/net/AndroidCellularSignalStrength;


# direct methods
.method constructor <init>(Lorg/chromium/net/AndroidCellularSignalStrength;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lajzq;->b:Lorg/chromium/net/AndroidCellularSignalStrength;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 2
    sget-object p1, Lajxw;->a:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lajzq;->a:Landroid/telephony/TelephonyManager;

    .line 3
    iget-object p1, p0, Lajzq;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    .line 4
    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->a(Lajyi;)V

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lajzq;->a:Landroid/telephony/TelephonyManager;

    const/16 v0, 0x100

    invoke-virtual {p1, p0, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lajzq;->b:Lorg/chromium/net/AndroidCellularSignalStrength;

    const/high16 v0, -0x80000000

    .line 7
    iput v0, p1, Lorg/chromium/net/AndroidCellularSignalStrength;->a:I

    .line 8
    iget-object p1, p0, Lajzq;->a:Landroid/telephony/TelephonyManager;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lajzq;->b:Lorg/chromium/net/AndroidCellularSignalStrength;

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result p1

    .line 3
    iput p1, v0, Lorg/chromium/net/AndroidCellularSignalStrength;->a:I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 4
    :catch_0
    iget-object p1, p0, Lajzq;->b:Lorg/chromium/net/AndroidCellularSignalStrength;

    const/high16 v0, -0x80000000

    .line 5
    iput v0, p1, Lorg/chromium/net/AndroidCellularSignalStrength;->a:I

    :cond_0
    return-void
.end method
