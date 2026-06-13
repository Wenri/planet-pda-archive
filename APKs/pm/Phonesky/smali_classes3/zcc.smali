.class public Lzcc;
.super Lzca;
.source "SourceFile"


# instance fields
.field public final d:Lzcd;


# direct methods
.method protected constructor <init>(Lzbz;Ljava/lang/String;Lzcd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzca;-><init>(Lzbz;Ljava/lang/String;)V

    iput-object p3, p0, Lzcc;->d:Lzcd;

    return-void
.end method

.method protected constructor <init>(Lzbz;Lzcc;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lzca;-><init>(Lzbz;Lzca;)V

    iget-object p1, p2, Lzcc;->d:Lzcd;

    iput-object p1, p0, Lzcc;->d:Lzcd;

    return-void
.end method
