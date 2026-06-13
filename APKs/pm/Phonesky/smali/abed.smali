.class public final synthetic Labed;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ljava/io/InputStream;

.field private final b:Labeh;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Labeh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labed;->a:Ljava/io/InputStream;

    iput-object p2, p0, Labed;->b:Labeh;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Labed;->a:Ljava/io/InputStream;

    iget-object v1, p0, Labed;->b:Labeh;

    invoke-static {v0}, Labrn;->a(Ljava/io/Closeable;)V

    invoke-virtual {v1}, Labeh;->close()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
