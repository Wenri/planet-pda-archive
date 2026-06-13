.class final Lakar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lakao;


# direct methods
.method constructor <init>(Lakao;I)V
    .locals 0

    iput-object p1, p0, Lakar;->b:Lakao;

    iput p2, p0, Lakar;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lakar;->b:Lakao;

    iget-object v0, v0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lakav;

    .line 3
    iget v1, p0, Lakar;->a:I

    invoke-interface {v0, v1}, Lakav;->a(I)V

    return-void
.end method
