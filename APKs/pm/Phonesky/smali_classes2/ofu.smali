.class final Lofu;
.super Lacyg;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ladth;


# direct methods
.method constructor <init>(Ladth;)V
    .locals 0

    iput-object p1, p0, Lofu;->a:Ladth;

    invoke-direct {p0}, Lacyg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lofu;->a:Ladth;

    invoke-virtual {p1, p2}, Ladth;->a(Ljava/lang/Object;)Z

    .line 1
    :goto_0
    iget-object p1, p0, Lofu;->a:Ladth;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Verify apps data retrieval unsuccessful"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ladth;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
