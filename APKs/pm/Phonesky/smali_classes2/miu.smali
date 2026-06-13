.class final Lmiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/Runnable;

.field private final synthetic c:Lmiq;


# direct methods
.method constructor <init>(Lmiq;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmiu;->c:Lmiq;

    iput-object p2, p0, Lmiu;->a:Ljava/lang/String;

    iput-object p3, p0, Lmiu;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmiu;->c:Lmiq;

    iget-object v1, p0, Lmiu;->a:Ljava/lang/String;

    sget-object v2, Lahzf;->ed:Lahzf;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, p1}, Lmiq;->a(Lmiq;Ljava/lang/String;Lahzf;ILjava/lang/Exception;)V

    .line 2
    iget-object p1, p0, Lmiu;->c:Lmiq;

    .line 3
    iget-object v0, p1, Lmiq;->d:Lixb;

    iget-object p1, p1, Lmiq;->e:Lixa;

    .line 4
    invoke-interface {v0, p1}, Lixb;->a(Lixa;)V

    iget-object p1, p0, Lmiu;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
