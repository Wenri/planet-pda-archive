.class public final Ljbt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ljbt;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    sget-object v0, Lffb;->lU:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    new-instance v1, Lpi;

    sget-object v2, Lffb;->q:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lffb;->r:Lacuw;

    .line 6
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lpi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v2, Ljbs;

    invoke-direct {v2, p0, v0}, Ljbs;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ljbt;->a:Landroid/os/Handler;

    invoke-static {p0, v1, v2, v0}, Lpk;->a(Landroid/content/Context;Lpi;Lvs;Landroid/os/Handler;)V

    return-void
.end method
