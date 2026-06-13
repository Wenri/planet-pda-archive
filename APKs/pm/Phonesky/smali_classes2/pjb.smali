.class final Lpjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lpiv;


# direct methods
.method constructor <init>(Lpiv;)V
    .locals 0

    iput-object p1, p0, Lpjb;->a:Lpiv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpjb;->a:Lpiv;

    .line 2
    iget-object v0, v0, Laxv;->b:Layb;

    .line 3
    invoke-interface {v0}, Layb;->finish()V

    iget-object v0, p0, Lpjb;->a:Lpiv;

    .line 4
    iget-object v0, v0, Laxv;->b:Layb;

    const/4 v1, 0x0

    const v2, 0x7f01001f

    .line 5
    invoke-interface {v0, v1, v2}, Layb;->overridePendingTransition(II)V

    return-void
.end method
