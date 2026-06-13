.class final Lzxq;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:I

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Ljava/lang/Object;

.field private final synthetic f:Lzxf;


# direct methods
.method constructor <init>(Lzxf;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lzxq;->f:Lzxf;

    const/4 v0, 0x5

    iput v0, p0, Lzxq;->c:I

    iput-object p2, p0, Lzxq;->d:Ljava/lang/String;

    iput-object p3, p0, Lzxq;->e:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lzxx;-><init>(Lzxf;Z)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzxq;->f:Lzxf;

    .line 2
    iget-object v1, v0, Lzxf;->g:Lzxa;

    .line 3
    iget v2, p0, Lzxq;->c:I

    iget-object v3, p0, Lzxq;->d:Ljava/lang/String;

    iget-object v0, p0, Lzxq;->e:Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Lzny;->a(Ljava/lang/Object;)Lznx;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Lzny;->a(Ljava/lang/Object;)Lznx;

    move-result-object v5

    invoke-static {v0}, Lzny;->a(Ljava/lang/Object;)Lznx;

    move-result-object v6

    .line 5
    invoke-interface/range {v1 .. v6}, Lzxa;->a(ILjava/lang/String;Lznx;Lznx;Lznx;)V

    return-void
.end method
