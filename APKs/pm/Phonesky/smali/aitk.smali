.class public final Laitk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lcom/google/common/io/BaseEncoding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Laitk;->a:Ljava/nio/charset/Charset;

    .line 2
    sget-object v0, Laiuc;->c:Lcom/google/common/io/BaseEncoding;

    sput-object v0, Laitk;->b:Lcom/google/common/io/BaseEncoding;

    return-void
.end method

.method public static varargs a([[B)Laiuc;
    .locals 1

    .line 1
    new-instance v0, Laiuc;

    invoke-direct {v0, p0}, Laiuc;-><init>([[B)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Laitn;)Laiul;
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x3a

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-static {p0, v1, p1}, Laiul;->a(Ljava/lang/String;ZLaiun;)Laiul;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laiuc;)[[B
    .locals 3

    .line 4
    .line 5
    invoke-virtual {p0}, Laiuc;->b()I

    move-result v0

    invoke-virtual {p0}, Laiuc;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Laiuc;->d:[[B

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Laiuc;->b()I

    move-result v0

    new-array v0, v0, [[B

    iget-object v1, p0, Laiuc;->d:[[B

    invoke-virtual {p0}, Laiuc;->b()I

    move-result p0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static b(Laiuc;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Laiuc;->e:I

    return p0
.end method
