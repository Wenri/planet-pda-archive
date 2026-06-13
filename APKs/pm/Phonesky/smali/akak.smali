.class public final Lakak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;


# direct methods
.method public constructor <init>(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    iput-object p1, p0, Lakak;->a:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lakak;->a:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    iget-boolean v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->i:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c()V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->j:Z

    :cond_1
    return-void
.end method
