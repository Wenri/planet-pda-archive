.class public final Lvcp;
.super Lvcw;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lvcw;-><init>()V

    invoke-static {p1, p2}, Lvcr;->a(Ljava/lang/String;Landroid/content/Context;)Lvcq;

    move-result-object p1

    iput-object p1, p0, Lvcw;->a:Lvcq;

    return-void
.end method
