.class public final Lnkn;
.super Lniq;
.source "SourceFile"


# static fields
.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x17

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.facebook.katana"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.facebook.wakizashi"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "flipboard.app"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "com.kakao.talk"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "net.daum.android.daum"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "com.linkedin.android"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "com.pinterest"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "com.twitter.android"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "ru.yandex.weatherplugin"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "ru.yandex.yandexmaps"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "ru.yandex.yandexbus"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "ru.yandex.metro"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "ru.yandex.searchplugin"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "ru.yandex.test.promolib"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "ru.yandex.yandexnavi"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "com.google.android.youtube"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "com.google.android.youtube.tv"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "com.google.android.apps.youtube.kids"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "com.google.android.apps.youtube.gaming"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "com.google.android.apps.youtube.music"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "com.google.android.apps.youtube.creator"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "com.google.android.apps.youtube.vr"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "com.google.android.apps.youtube.mango"

    aput-object v2, v0, v1

    sput-object v0, Lnkn;->b:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const-string v0, "AlleyOopV3Whitelisting"

    invoke-direct {p0, v0}, Lniq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    sget-object v0, Lnkn;->b:[Ljava/lang/String;

    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "whitelisted_packages"

    invoke-virtual {p0, v1, v0}, Lniq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "enable_gservice_whitelist"

    invoke-virtual {p0, v0}, Lniq;->b(Ljava/lang/String;)V

    const-string v0, "enable_aia_gservice_whitelist"

    invoke-virtual {p0, v0}, Lniq;->a(Ljava/lang/String;)V

    const-string v0, "enable_overlay_test_app"

    invoke-virtual {p0, v0}, Lniq;->a(Ljava/lang/String;)V

    return-void
.end method
