.class public final Lzsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzso;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lzdw;


# direct methods
.method public constructor <init>(Lzdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsq;->a:Lzdw;

    return-void
.end method


# virtual methods
.method public final a(Lzeg;Ljava/lang/Long;Landroid/os/Bundle;)Lzej;
    .locals 2

    new-instance v0, Lzst;

    iget-object v1, p0, Lzsq;->a:Lzdw;

    invoke-direct {v0, v1, p1, p2, p3}, Lzst;-><init>(Lzdw;Lzeg;Ljava/lang/Long;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method
