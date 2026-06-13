.class public Ld/f/e/r;
.super Ljava/lang/Object;
.source "SessionManager.java"

# interfaces
.implements Lcom/instabug/library/internal/orchestrator/Action;


# instance fields
.field public final synthetic a:Ld/f/e/t;


# direct methods
.method public constructor <init>(Ld/f/e/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/r;->a:Ld/f/e/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isSessionEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/e/r;->a:Ld/f/e/t;

    invoke-virtual {v0}, Ld/f/e/t;->a()Ld/f/e/e0/g;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld/f/b/c/a;->a(Ld/f/e/e0/g;)J

    :cond_0
    return-void
.end method
