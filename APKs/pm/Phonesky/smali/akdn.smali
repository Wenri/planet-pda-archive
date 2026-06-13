.class final Lakdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakdr;


# instance fields
.field private final synthetic a:Lakbp;

.field private final synthetic b:Ljava/nio/ByteBuffer;

.field private final synthetic c:Lakdm;


# direct methods
.method constructor <init>(Lakdm;Lakbp;Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lakdn;->c:Lakdm;

    iput-object p2, p0, Lakdn;->a:Lakbp;

    iput-object p3, p0, Lakdn;->b:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lakdn;->c:Lakdm;

    iget-object v0, v0, Lakdm;->d:Lakcu;

    .line 2
    iget-object v0, v0, Lakcu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x5

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lakdn;->c:Lakdm;

    iget-object v1, v0, Lakdm;->a:Lakek;

    iget-object v0, v0, Lakdm;->d:Lakcu;

    iget-object v2, p0, Lakdn;->a:Lakbp;

    iget-object v3, p0, Lakdn;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, v2, v3}, Lakbn;->a(Lakbl;Lakbp;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method
