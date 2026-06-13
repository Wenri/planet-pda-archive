.class final Lwqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwqs;


# direct methods
.method constructor <init>(Lwqs;)V
    .locals 0

    iput-object p1, p0, Lwqz;->a:Lwqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwqz;->a:Lwqs;

    .line 2
    iget-object v0, v0, Lwqs;->f:Lwhf;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lwhf;->a()V

    iget-object v0, p0, Lwqz;->a:Lwqs;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lwqs;->f:Lwhf;

    :goto_0
    return-void
.end method
