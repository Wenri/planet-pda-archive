.class public final Lwxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyx;


# instance fields
.field private final synthetic a:Lwxp;


# direct methods
.method public constructor <init>(Lwxp;)V
    .locals 0

    iput-object p1, p0, Lwxl;->a:Lwxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Error occurred while dispatching http response in getter."

    .line 2
    invoke-static {v0, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    const-string v1, "HttpGetter.deliverResponse.1"

    invoke-virtual {v0, p1, v1}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p1, p0, Lwxl;->a:Lwxp;

    invoke-interface {p1}, Lwxp;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
