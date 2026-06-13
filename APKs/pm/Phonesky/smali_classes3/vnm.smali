.class public abstract Lvnm;
.super Lzjf;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILzjh;Lzjg;)V
    .locals 8

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    move-object v3, p1

    goto :goto_2

    :cond_0
    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, v0, Landroid/app/Application;

    if-nez p1, :cond_2

    instance-of p1, v0, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_2

    move-object p1, v0

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    move-object v3, v0

    :goto_2
    move-object v2, p0

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lzjf;-><init>(Landroid/content/Context;Landroid/os/Looper;ILzjh;Lzjg;)V

    return-void
.end method
