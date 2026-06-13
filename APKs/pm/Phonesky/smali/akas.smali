.class final Lakas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/net/Network;

.field private final synthetic b:Lakao;


# direct methods
.method constructor <init>(Lakao;Landroid/net/Network;)V
    .locals 0

    iput-object p1, p0, Lakas;->b:Lakao;

    iput-object p2, p0, Lakas;->a:Landroid/net/Network;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lakas;->b:Lakao;

    iget-object v0, v0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lakav;

    .line 3
    iget-object v1, p0, Lakas;->a:Landroid/net/Network;

    invoke-static {v1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Landroid/net/Network;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lakav;->b(J)V

    return-void
.end method
