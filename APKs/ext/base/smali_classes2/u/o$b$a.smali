.class public Lu/o$b$a;
.super Ls/h;
.source "OkHttpCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/o$b;->source()Ls/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu/o$b;


# direct methods
.method public constructor <init>(Lu/o$b;Ls/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/o$b$a;->b:Lu/o$b;

    invoke-direct {p0, p2}, Ls/h;-><init>(Ls/u;)V

    return-void
.end method


# virtual methods
.method public read(Ls/c;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ls/h;->read(Ls/c;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    .line 2
    iget-object p2, p0, Lu/o$b$a;->b:Lu/o$b;

    iput-object p1, p2, Lu/o$b;->c:Ljava/io/IOException;

    .line 3
    throw p1
.end method
