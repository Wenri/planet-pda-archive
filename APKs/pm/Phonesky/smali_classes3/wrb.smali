.class public final Lwrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwxf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lwqs;->c:Lwei;

    const-string v1, "/loadAd"

    invoke-interface {p1, v1, v0}, Lwgf;->a(Ljava/lang/String;Lwdy;)V

    .line 3
    sget-object v0, Lwqs;->b:Lwdx;

    const-string v1, "/fetchHttpRequest"

    invoke-interface {p1, v1, v0}, Lwgf;->a(Ljava/lang/String;Lwdy;)V

    sget-object v0, Lwqs;->d:Lwdy;

    const-string v1, "/invalidRequest"

    invoke-interface {p1, v1, v0}, Lwgf;->a(Ljava/lang/String;Lwdy;)V

    return-void
.end method
