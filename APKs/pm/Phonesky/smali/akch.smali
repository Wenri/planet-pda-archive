.class public final Lakch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lorg/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lorg/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    iput-object p1, p0, Lakch;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lakch;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 2
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Lakek;

    iget-object v2, v0, Lorg/chromium/net/impl/CronetUrlRequest;->f:Lakeg;

    iget-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequest;->g:Lorg/chromium/net/CronetException;

    .line 3
    invoke-virtual {v1, v0, v2, v3}, Lakbn;->a(Lakbl;Lakbp;Lorg/chromium/net/CronetException;)V

    iget-object v0, p0, Lakch;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Exception in onFailed method"

    invoke-static {v1, v0, v2}, Lajzm;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
