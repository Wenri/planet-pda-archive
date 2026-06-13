.class final Ldbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacup;


# instance fields
.field private final synthetic a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    iput-object p1, p0, Ldbl;->a:Ldag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/NetworkInfo;
    .locals 1

    iget-object v0, p0, Ldbl;->a:Ldag;

    iget-object v0, v0, Lbll;->bh:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpc;

    invoke-virtual {v0}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object v0

    return-object v0
.end method
