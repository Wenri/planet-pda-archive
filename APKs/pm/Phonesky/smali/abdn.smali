.class public final Labdn;
.super Labds;
.source "SourceFile"


# instance fields
.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lzeo;

.field private final synthetic d:Labcv;


# direct methods
.method public constructor <init>(Labcv;Ljava/util/concurrent/Executor;Lzeo;Ljava/lang/String;Lzeo;)V
    .locals 0

    iput-object p1, p0, Labdn;->d:Labcv;

    iput-object p4, p0, Labdn;->b:Ljava/lang/String;

    iput-object p5, p0, Labdn;->c:Lzeo;

    invoke-direct {p0, p2, p3}, Labds;-><init>(Ljava/util/concurrent/Executor;Lzeo;)V

    return-void
.end method


# virtual methods
.method public final a(Lzeg;)V
    .locals 2

    .line 1
    const-string v0, "gms:optIn"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Labdn;->d:Labcv;

    .line 2
    iget-object v0, v0, Labcv;->b:Lcom/google/android/instantapps/common/gms/GmsConnection;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a()Lzts;

    move-result-object v0

    iget-object v1, p0, Labdn;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lzts;->a(Lzeg;Ljava/lang/String;)Lzej;

    move-result-object p1

    iget-object v0, p0, Labdn;->d:Labcv;

    iget-object v1, p0, Labdn;->c:Lzeo;

    .line 4
    invoke-virtual {v0, v1}, Labcv;->b(Lzeo;)Lzeo;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lzej;->a(Lzeo;)V

    return-void
.end method
