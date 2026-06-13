.class final Laeuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeua;


# instance fields
.field private final a:Laeum;


# direct methods
.method synthetic constructor <init>(Laeum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeuu;->a:Laeum;

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [[B

    iget-object v1, p0, Laeuu;->a:Laeum;

    .line 2
    iget-object v1, v1, Laeum;->c:Laeup;

    .line 3
    invoke-virtual {v1}, Laeup;->a()[B

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Laeuu;->a:Laeum;

    .line 4
    iget-object v1, v1, Laeum;->c:Laeup;

    .line 5
    iget-object v1, v1, Laeup;->a:Ljava/lang/Object;

    .line 6
    check-cast v1, Laeua;

    invoke-interface {v1, p1, p2}, Laeua;->a([B[B)[B

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 7
    invoke-static {v0}, Laexj;->a([[B)[B

    move-result-object p1

    return-object p1
.end method
