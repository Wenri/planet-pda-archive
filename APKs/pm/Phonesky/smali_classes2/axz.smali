.class final Laxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laxv;


# direct methods
.method constructor <init>(Laxv;)V
    .locals 0

    iput-object p1, p0, Laxz;->a:Laxv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxz;->a:Laxv;

    .line 2
    iget-object v1, v0, Laxv;->b:Layb;

    invoke-interface {v1}, Layb;->finish()V

    iget-object v0, v0, Laxv;->b:Layb;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Layb;->overridePendingTransition(II)V

    return-void
.end method
