.class final Ladgx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ladgw;


# direct methods
.method constructor <init>(Ladgw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladgx;->a:Ladgw;

    return-void
.end method


# virtual methods
.method public final completeRedirectMessagePassThrough(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ladgx;->a:Ladgw;

    .line 2
    iget-object v1, v0, Ladgw;->a:Landroid/os/Handler;

    new-instance v2, Ladgz;

    invoke-direct {v2, v0, p1}, Ladgz;-><init>(Ladgw;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
