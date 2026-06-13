.class public final Lzhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lzhf;


# direct methods
.method public constructor <init>(Lzhf;)V
    .locals 0

    iput-object p1, p0, Lzhe;->a:Lzhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzhe;->a:Lzhf;

    iget-object v0, v0, Lzhf;->a:Lzhb;

    .line 2
    iget-object v0, v0, Lzhb;->b:Lzeb;

    .line 3
    invoke-interface {v0}, Lzeb;->c()V

    return-void
.end method
