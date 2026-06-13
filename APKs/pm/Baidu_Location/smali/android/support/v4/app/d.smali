.class public final Landroid/support/v4/app/d;
.super Ljava/lang/Object;
.source "AppOpsManagerCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/d$a;,
        Landroid/support/v4/app/d$b;
    }
.end annotation


# static fields
.field private static final a:Landroid/support/v4/app/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 89
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 90
    new-instance v0, Landroid/support/v4/app/d$a;

    invoke-direct {v0}, Landroid/support/v4/app/d$a;-><init>()V

    sput-object v0, Landroid/support/v4/app/d;->a:Landroid/support/v4/app/d$b;

    .line 94
    :goto_0
    return-void

    .line 92
    :cond_0
    new-instance v0, Landroid/support/v4/app/d$b;

    invoke-direct {v0}, Landroid/support/v4/app/d$b;-><init>()V

    sput-object v0, Landroid/support/v4/app/d;->a:Landroid/support/v4/app/d$b;

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "op"    # Ljava/lang/String;
    .param p2, "proxiedPackageName"    # Ljava/lang/String;

    .prologue
    .line 146
    sget-object v0, Landroid/support/v4/app/d;->a:Landroid/support/v4/app/d$b;

    invoke-virtual {v0, p0, p1, p2}, Landroid/support/v4/app/d$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "permission"    # Ljava/lang/String;

    .prologue
    .line 105
    sget-object v0, Landroid/support/v4/app/d;->a:Landroid/support/v4/app/d$b;

    invoke-virtual {v0, p0}, Landroid/support/v4/app/d$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
