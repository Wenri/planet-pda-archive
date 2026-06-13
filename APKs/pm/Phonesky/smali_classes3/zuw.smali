.class public final Lzuw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzts;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzeg;)Lzej;
    .locals 1

    .line 1
    new-instance v0, Lzvg;

    invoke-direct {v0, p1}, Lzvg;-><init>(Lzeg;)V

    invoke-virtual {p1, v0}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lzeg;Ljava/lang/String;)Lzej;
    .locals 1

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lzli;->b(Z)V

    new-instance v0, Lzvi;

    invoke-direct {v0, p1, p2}, Lzvi;-><init>(Lzeg;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lzeg;Ljava/lang/String;Z)Lzej;
    .locals 1

    .line 3
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lzuv;

    invoke-direct {v0, p1, p2, p3}, Lzuv;-><init>(Lzeg;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lzeg;->b(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lzeg;Ljava/lang/String;)Lzej;
    .locals 1

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lzvh;

    invoke-direct {v0, p1, p2}, Lzvh;-><init>(Lzeg;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lzeg;Ljava/lang/String;)Lzej;
    .locals 1

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lzuz;

    invoke-direct {v0, p1, p2}, Lzuz;-><init>(Lzeg;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lzeg;->b(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method
