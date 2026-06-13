.class final Lakap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:Lakao;


# direct methods
.method constructor <init>(Lakao;J)V
    .locals 0

    iput-object p1, p0, Lakap;->b:Lakao;

    iput-wide p2, p0, Lakap;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lakap;->b:Lakao;

    iget-object v0, v0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lakav;

    .line 3
    iget-wide v1, p0, Lakap;->a:J

    invoke-interface {v0, v1, v2}, Lakav;->a(J)V

    return-void
.end method
