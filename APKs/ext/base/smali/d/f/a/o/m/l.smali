.class public Ld/f/a/o/m/l;
.super Ljava/lang/Object;
.source "BaseReportingPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/a/o/m/q;


# direct methods
.method public constructor <init>(Ld/f/a/o/m/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/m/l;->b:Ld/f/a/o/m/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "BaseReportingPresenter"

    const-string v1, "Permission granted"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/a/b;->a()V

    .line 3
    iget-object v0, p0, Ld/f/a/o/m/l;->b:Ld/f/a/o/m/q;

    check-cast v0, Ld/f/a/o/m/c;

    invoke-virtual {v0}, Ld/f/a/o/m/c;->u()V

    return-void
.end method
