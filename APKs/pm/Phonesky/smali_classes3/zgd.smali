.class final Lzgd;
.super Lzgu;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lzga;


# direct methods
.method constructor <init>(Lzga;Lzgs;)V
    .locals 0

    iput-object p1, p0, Lzgd;->b:Lzga;

    invoke-direct {p0, p2}, Lzgu;-><init>(Lzgs;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lzgd;->b:Lzga;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzga;->a(I)V

    return-void
.end method
