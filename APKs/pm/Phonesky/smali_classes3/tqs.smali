.class public final Ltqs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const-string v0, "com.google.android.packageinstaller"

    goto :goto_0

    :cond_0
    const-string v0, "com.android.packageinstaller"

    .line 2
    :goto_0
    sput-object v0, Ltqs;->a:Ljava/lang/String;

    return-void
.end method
