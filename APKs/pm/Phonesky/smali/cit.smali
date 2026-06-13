.class public final Lcit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lciq;


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    .line 2
    new-instance v1, Laepc;

    invoke-direct {v1, p1}, Laepc;-><init>(Ljava/io/File;)V

    .line 3
    new-instance p1, Laeot;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Laeot;-><init>(Laepw;Ljava/nio/charset/Charset;B)V

    .line 4
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Laeot;->b:Laepw;

    invoke-virtual {v1}, Laepw;->a()[B

    move-result-object v1

    iget-object p1, p1, Laeot;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method
