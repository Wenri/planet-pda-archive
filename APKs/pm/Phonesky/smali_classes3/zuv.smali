.class final Lzuv;
.super Lzvj;
.source "SourceFile"


# instance fields
.field private final synthetic i:Ljava/lang/String;

.field private final synthetic j:Z


# direct methods
.method constructor <init>(Lzeg;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, Lzuv;->i:Ljava/lang/String;

    iput-boolean p3, p0, Lzuv;->j:Z

    invoke-direct {p0, p1}, Lzvj;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final a(Lzut;)V
    .locals 3

    iget-object v0, p0, Lzuv;->h:Lzhm;

    iget-object v1, p0, Lzuv;->i:Ljava/lang/String;

    iget-boolean v2, p0, Lzuv;->j:Z

    invoke-interface {p1, v0, v1, v2}, Lzut;->a(Lzhm;Ljava/lang/String;Z)V

    return-void
.end method
