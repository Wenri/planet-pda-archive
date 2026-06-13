.class public final Laapj;
.super Lzec;
.source "SourceFile"


# instance fields
.field public final h:Laapo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laapd;)V
    .locals 2

    .line 1
    sget-object v0, Laapb;->a:Lzdw;

    sget-object v1, Lzef;->a:Lzef;

    invoke-direct {p0, p1, v0, p2, v1}, Lzec;-><init>(Landroid/content/Context;Lzdw;Lzdx;Lzef;)V

    .line 2
    new-instance p1, Laapo;

    invoke-direct {p1}, Laapo;-><init>()V

    iput-object p1, p0, Laapj;->h:Laapo;

    return-void
.end method
