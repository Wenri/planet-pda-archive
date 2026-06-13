.class public final synthetic Laaxg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Laaxe;

.field private final b:Lafcv;


# direct methods
.method public constructor <init>(Laaxe;Lafcv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxg;->a:Laaxe;

    iput-object p2, p0, Laaxg;->b:Lafcv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laaxg;->a:Laaxe;

    iget-object v1, p0, Laaxg;->b:Lafcv;

    iget-object v0, v0, Laaxe;->g:Laaxt;

    invoke-virtual {v0, v1}, Laaxt;->a(Lafcv;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
