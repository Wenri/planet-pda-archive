.class public final Labdu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static final b:Lacfj;

.field public static final c:Lacfj;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lacfr;

    const-string v1, "com.google.android.gms.instantapps"

    .line 3
    invoke-static {v1}, Lacec;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2}, Lacfr;-><init>(Landroid/net/Uri;)V

    const-string v2, "gms:wh:"

    invoke-virtual {v0, v2}, Lacfr;->a(Ljava/lang/String;)Lacfr;

    move-result-object v0

    const-string v3, "Legacy__"

    invoke-virtual {v0, v3}, Lacfr;->b(Ljava/lang/String;)Lacfr;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x0

    const/16 v6, 0x15

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v6, "enable_westinghouse_support"

    .line 4
    invoke-static {v0, v6, v4}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v0

    .line 5
    sput-object v0, Labdu;->b:Lacfj;

    .line 6
    new-instance v0, Lacfr;

    .line 7
    invoke-static {v1}, Lacec;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lacfr;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Lacfr;->a(Ljava/lang/String;)Lacfr;

    move-result-object v0

    invoke-virtual {v0, v3}, Lacfr;->b(Ljava/lang/String;)Lacfr;

    move-result-object v0

    const-string v1, "enableAndroidTv"

    invoke-static {v0, v1, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v0

    sput-object v0, Labdu;->c:Lacfj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
