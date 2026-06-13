.class public final Lakel;
.super Lakbg;
.source "SourceFile"


# instance fields
.field private final a:Lakbg;


# direct methods
.method public constructor <init>(Lakbg;)V
    .locals 0

    invoke-direct {p0}, Lakbg;-><init>()V

    iput-object p1, p0, Lakel;->a:Lakbg;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lakel;->a:Lakbg;

    invoke-virtual {v0}, Lakbg;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lakbi;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lakel;->a:Lakbg;

    invoke-virtual {v0, p1}, Lakbg;->a(Lakbi;)V

    return-void
.end method

.method public final a(Lakbi;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lakel;->a:Lakbg;

    invoke-virtual {v0, p1, p2}, Lakbg;->a(Lakbi;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lakel;->a:Lakbg;

    invoke-virtual {v0}, Lakbg;->close()V

    return-void
.end method
