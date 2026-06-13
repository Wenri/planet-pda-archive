.class public final Lzxi;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lzxf;


# direct methods
.method public constructor <init>(Lzxf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lzxi;->d:Lzxf;

    iput-object p2, p0, Lzxi;->c:Ljava/lang/String;

    invoke-direct {p0, p1}, Lzxx;-><init>(Lzxf;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzxi;->d:Lzxf;

    .line 2
    iget-object v0, v0, Lzxf;->g:Lzxa;

    .line 3
    iget-object v1, p0, Lzxi;->c:Ljava/lang/String;

    iget-wide v2, p0, Lzxi;->b:J

    invoke-interface {v0, v1, v2, v3}, Lzxa;->a(Ljava/lang/String;J)V

    return-void
.end method
