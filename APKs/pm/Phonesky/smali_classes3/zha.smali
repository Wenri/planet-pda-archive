.class final Lzha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lzhb;


# direct methods
.method constructor <init>(Lzhb;)V
    .locals 0

    iput-object p1, p0, Lzha;->a:Lzhb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzha;->a:Lzhb;

    .line 2
    invoke-virtual {v0}, Lzhb;->a()V

    return-void
.end method
