.class final Lzlc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzem;


# instance fields
.field private final synthetic a:Lzej;

.field private final synthetic b:Laaol;

.field private final synthetic c:Lzlh;

.field private final synthetic d:Lzlg;


# direct methods
.method constructor <init>(Lzej;Laaol;Lzlh;Lzlg;)V
    .locals 0

    iput-object p1, p0, Lzlc;->a:Lzej;

    iput-object p2, p0, Lzlc;->b:Laaol;

    iput-object p3, p0, Lzlc;->c:Lzlh;

    iput-object p4, p0, Lzlc;->d:Lzlg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lzlc;->a:Lzej;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lzej;->a(JLjava/util/concurrent/TimeUnit;)Lzep;

    move-result-object p1

    iget-object v0, p0, Lzlc;->b:Laaol;

    iget-object v1, p0, Lzlc;->c:Lzlh;

    invoke-interface {v1, p1}, Lzlh;->a(Lzep;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Laaol;->a(Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lzlc;->b:Laaol;

    iget-object v1, p0, Lzlc;->d:Lzlg;

    invoke-interface {v1, p1}, Lzlg;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    invoke-virtual {v0, p1}, Laaol;->a(Ljava/lang/Exception;)V

    return-void
.end method
