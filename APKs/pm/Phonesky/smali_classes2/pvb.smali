.class public final Lpvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnl;


# instance fields
.field private final a:Lpuy;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpuy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpvb;->a:Lpuy;

    iput-object p1, p0, Lpvb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Loit;

    .line 2
    iget-object v0, p0, Lpvb;->a:Lpuy;

    invoke-virtual {v0, p1}, Lpuy;->a(Loit;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "doc_type"

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lpvb;->b:Ljava/lang/String;

    const-string v1, "authAccount"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
