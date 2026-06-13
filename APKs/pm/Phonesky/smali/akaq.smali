.class final Lakaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:I

.field private final synthetic c:Lakao;


# direct methods
.method constructor <init>(Lakao;JI)V
    .locals 0

    iput-object p1, p0, Lakaq;->c:Lakao;

    iput-wide p2, p0, Lakaq;->a:J

    iput p4, p0, Lakaq;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lakaq;->c:Lakao;

    iget-object v0, v0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lakav;

    .line 3
    iget-wide v1, p0, Lakaq;->a:J

    iget v3, p0, Lakaq;->b:I

    invoke-interface {v0, v1, v2, v3}, Lakav;->a(JI)V

    return-void
.end method
