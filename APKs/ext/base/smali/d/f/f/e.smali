.class public Ld/f/f/e;
.super Ljava/lang/Object;
.source "SurveysManager.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lcom/instabug/library/user/UserEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/f/f;


# direct methods
.method public constructor <init>(Ld/f/f/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/e;->b:Ld/f/f/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/instabug/library/user/UserEvent;

    .line 2
    instance-of v0, p1, Ld/f/f/c;

    if-eqz v0, :cond_0

    const-string p1, "Surveys auto showing is triggered"

    .line 3
    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ld/f/f/e;->b:Ld/f/f/f;

    invoke-static {p1}, Ld/f/f/f;->a(Ld/f/f/f;)Ld/f/f/m/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/f/f/m/e;->c()V

    .line 5
    iget-object p1, p0, Ld/f/f/e;->b:Ld/f/f/f;

    invoke-static {p1}, Ld/f/f/f;->b(Ld/f/f/f;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ld/f/f/l/c;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Survey with event: {"

    .line 7
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/instabug/library/user/UserEvent;->getEventIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} is triggered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Ld/f/f/e;->b:Ld/f/f/f;

    invoke-static {v0}, Ld/f/f/f;->a(Ld/f/f/f;)Ld/f/f/m/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/instabug/library/user/UserEvent;->getEventIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/f/f/m/e;->a(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Ld/f/f/e;->b:Ld/f/f/f;

    invoke-static {p1}, Ld/f/f/f;->b(Ld/f/f/f;)V

    :cond_1
    :goto_0
    return-void
.end method
