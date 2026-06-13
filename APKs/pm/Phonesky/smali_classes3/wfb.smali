.class final Lwfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjg;


# instance fields
.field private final synthetic a:Lxac;


# direct methods
.method constructor <init>(Lxac;)V
    .locals 0

    iput-object p1, p0, Lwfb;->a:Lxac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object p1, p0, Lwfb;->a:Lxac;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Connection failed."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void
.end method
