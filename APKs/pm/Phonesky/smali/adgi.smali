.class public final Ladgi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:B

.field public b:B

.field public c:B

.field private final d:B

.field private e:[B

.field private f:B

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ladgi;->a:B

    .line 3
    iput-byte v0, p0, Ladgi;->b:B

    iput-byte v0, p0, Ladgi;->c:B

    .line 4
    iput-byte p1, p0, Ladgi;->d:B

    return-void
.end method


# virtual methods
.method public final a()Ladgf;
    .locals 10

    .line 1
    new-instance v9, Ladgf;

    iget-byte v1, p0, Ladgi;->a:B

    iget-byte v2, p0, Ladgi;->d:B

    iget-byte v3, p0, Ladgi;->b:B

    iget-byte v4, p0, Ladgi;->c:B

    iget-object v5, p0, Ladgi;->e:[B

    iget-byte v6, p0, Ladgi;->f:B

    iget-boolean v7, p0, Ladgi;->g:Z

    iget-boolean v8, p0, Ladgi;->h:Z

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ladgf;-><init>(BBBB[BBZZ)V

    return-object v9
.end method

.method public final a(B)Ladgi;
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladgi;->h:Z

    iput-byte p1, p0, Ladgi;->f:B

    return-object p0
.end method

.method public final a([B)Ladgi;
    .locals 1

    .line 3
    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ladgi;->g:Z

    iput-object p1, p0, Ladgi;->e:[B

    return-object p0
.end method
