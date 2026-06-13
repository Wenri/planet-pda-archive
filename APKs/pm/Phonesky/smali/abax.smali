.class final synthetic Labax;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Labav;

.field private final b:Labbb;

.field private final c:Labji;

.field private final d:I


# direct methods
.method constructor <init>(Labav;Labbb;Labji;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labax;->a:Labav;

    iput-object p2, p0, Labax;->b:Labbb;

    iput-object p3, p0, Labax;->c:Labji;

    iput p4, p0, Labax;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Labax;->a:Labav;

    iget-object v1, p0, Labax;->b:Labbb;

    iget-object v2, p0, Labax;->c:Labji;

    iget v3, p0, Labax;->d:I

    invoke-virtual {v0, v1, v2, v3}, Labav;->b(Labbb;Labji;I)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
