.class final Labdd;
.super Labds;
.source "SourceFile"


# instance fields
.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Z

.field private final synthetic d:Lzeo;

.field private final synthetic e:Labcv;


# direct methods
.method constructor <init>(Labcv;Ljava/util/concurrent/Executor;Lzeo;Ljava/lang/String;ZLzeo;)V
    .locals 0

    iput-object p1, p0, Labdd;->e:Labcv;

    iput-object p4, p0, Labdd;->b:Ljava/lang/String;

    iput-boolean p5, p0, Labdd;->c:Z

    iput-object p6, p0, Labdd;->d:Lzeo;

    invoke-direct {p0, p2, p3}, Labds;-><init>(Ljava/util/concurrent/Executor;Lzeo;)V

    return-void
.end method


# virtual methods
.method public final a(Lzeg;)V
    .locals 3

    .line 1
    const-string v0, "gms:setUserPrefersBrowsers"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Labdd;->e:Labcv;

    .line 2
    iget-object v0, v0, Labcv;->b:Lcom/google/android/instantapps/common/gms/GmsConnection;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a()Lzts;

    move-result-object v0

    iget-object v1, p0, Labdd;->b:Ljava/lang/String;

    iget-boolean v2, p0, Labdd;->c:Z

    invoke-interface {v0, p1, v1, v2}, Lzts;->a(Lzeg;Ljava/lang/String;Z)Lzej;

    move-result-object p1

    iget-object v0, p0, Labdd;->e:Labcv;

    iget-object v1, p0, Labdd;->d:Lzeo;

    invoke-virtual {v0, v1}, Labcv;->b(Lzeo;)Lzeo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzej;->a(Lzeo;)V

    return-void
.end method
