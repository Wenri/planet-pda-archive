.class final Lakdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lakdr;

.field private final synthetic b:Lakcu;


# direct methods
.method constructor <init>(Lakcu;Lakdr;)V
    .locals 0

    iput-object p1, p0, Lakdj;->b:Lakcu;

    iput-object p2, p0, Lakdj;->a:Lakdr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lakdj;->a:Lakdr;

    invoke-interface {v0}, Lakdr;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lakdj;->b:Lakcu;

    .line 3
    new-instance v2, Lorg/chromium/net/impl/CallbackExceptionImpl;

    const-string v3, "Exception received from UrlRequest.Callback"

    invoke-direct {v2, v3, v0}, Lorg/chromium/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lakcu;->a(Lorg/chromium/net/CronetException;)V

    return-void
.end method
