.class public final Lwuy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwva;


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Laesq;
    .locals 2

    .line 1
    new-instance v0, Lxac;

    invoke-direct {v0}, Lxac;-><init>()V

    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static {p1}, Lwyk;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Lwux;

    invoke-direct {v1, p1, v0}, Lwux;-><init>(Landroid/content/Context;Lxac;)V

    invoke-static {v1}, Lwvx;->a(Ljava/lang/Runnable;)Laesq;

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Laesq;
    .locals 0

    .line 3
    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
