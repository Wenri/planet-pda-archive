.class final Lakan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:I

.field private final synthetic c:Z

.field private final synthetic d:Lakao;


# direct methods
.method constructor <init>(Lakao;JIZ)V
    .locals 0

    iput-object p1, p0, Lakan;->d:Lakao;

    iput-wide p2, p0, Lakan;->a:J

    iput p4, p0, Lakan;->b:I

    iput-boolean p5, p0, Lakan;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lakan;->d:Lakao;

    iget-object v0, v0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lakav;

    .line 3
    iget-wide v1, p0, Lakan;->a:J

    iget v3, p0, Lakan;->b:I

    invoke-interface {v0, v1, v2, v3}, Lakav;->a(JI)V

    iget-boolean v0, p0, Lakan;->c:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lakan;->d:Lakao;

    iget-object v0, v0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 5
    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lakav;

    .line 6
    iget v1, p0, Lakan;->b:I

    invoke-interface {v0, v1}, Lakav;->a(I)V

    .line 7
    iget-object v0, p0, Lakan;->d:Lakao;

    iget-object v0, v0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 8
    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lakav;

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v2, 0x0

    .line 9
    iget-wide v3, p0, Lakan;->a:J

    aput-wide v3, v1, v2

    invoke-interface {v0, v1}, Lakav;->a([J)V

    :cond_0
    return-void
.end method
