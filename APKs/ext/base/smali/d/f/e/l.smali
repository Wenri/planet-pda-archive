.class public Ld/f/e/l;
.super Ljava/lang/Object;
.source "InstabugDelegate.java"

# interfaces
.implements Lcom/instabug/library/internal/orchestrator/Action;


# instance fields
.field public final synthetic a:Ld/f/e/i;


# direct methods
.method public constructor <init>(Ld/f/e/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/l;->a:Ld/f/e/i;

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
    iget-object v0, p0, Ld/f/e/l;->a:Ld/f/e/i;

    .line 2
    invoke-virtual {v0}, Ld/f/e/i;->l()V

    return-void
.end method
