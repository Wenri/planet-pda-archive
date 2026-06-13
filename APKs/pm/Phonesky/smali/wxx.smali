.class public final Lwxx;
.super Lwvn;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lwyv;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lwvz;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Lwvn;-><init>()V

    new-instance p2, Lwyv;

    invoke-direct {p2, p1}, Lwyv;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lwxx;->a:Lwyv;

    iput-object p3, p0, Lwxx;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final bP_()V
    .locals 2

    iget-object v0, p0, Lwxx;->a:Lwyv;

    iget-object v1, p0, Lwxx;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwyv;->a(Ljava/lang/String;)V

    return-void
.end method
