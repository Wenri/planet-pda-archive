.class final Lakds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lakbp;

.field private final synthetic b:Lorg/chromium/net/CronetException;

.field private final synthetic c:Lakdm;


# direct methods
.method constructor <init>(Lakdm;Lakbp;Lorg/chromium/net/CronetException;)V
    .locals 0

    iput-object p1, p0, Lakds;->c:Lakdm;

    iput-object p2, p0, Lakds;->a:Lakbp;

    iput-object p3, p0, Lakds;->b:Lorg/chromium/net/CronetException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lakds;->c:Lakdm;

    iget-object v1, v0, Lakdm;->a:Lakek;

    iget-object v0, v0, Lakdm;->d:Lakcu;

    iget-object v2, p0, Lakds;->a:Lakbp;

    iget-object v3, p0, Lakds;->b:Lorg/chromium/net/CronetException;

    invoke-virtual {v1, v0, v2, v3}, Lakbn;->a(Lakbl;Lakbp;Lorg/chromium/net/CronetException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lakcu;->a:Ljava/lang/String;

    const-string v2, "Exception in onFailed method"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
