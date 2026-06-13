.class final Lumy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeh;


# instance fields
.field private final synthetic a:Lumw;


# direct methods
.method constructor <init>(Lumw;)V
    .locals 0

    iput-object p1, p0, Lumy;->a:Lumw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    invoke-static {}, Ltmx;->a()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "onConnectionSuspended: %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lumy;->a:Lumw;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lumw;->a:Lzeg;

    invoke-virtual {p1}, Lumw;->c()V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 0

    .line 3
    invoke-static {}, Ltmx;->a()V

    iget-object p1, p0, Lumy;->a:Lumw;

    .line 4
    invoke-virtual {p1}, Lumw;->c()V

    return-void
.end method
