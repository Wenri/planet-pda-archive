.class public Ld/f/e/w/b/i;
.super Ljava/lang/Object;
.source "MigrateUserAttributesAction.java"

# interfaces
.implements Lcom/instabug/library/internal/orchestrator/Action;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/e/w/b/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/f/e/m0/a;->a:Ld/f/e/m0/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/e/m0/a;

    invoke-direct {v0}, Ld/f/e/m0/a;-><init>()V

    sput-object v0, Ld/f/e/m0/a;->a:Ld/f/e/m0/a;

    .line 3
    :cond_0
    sget-object v0, Ld/f/e/m0/a;->a:Ld/f/e/m0/a;

    .line 4
    iget-object v1, p0, Ld/f/e/w/b/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/f/e/m0/a;->a(Ljava/lang/String;)V

    return-void
.end method
