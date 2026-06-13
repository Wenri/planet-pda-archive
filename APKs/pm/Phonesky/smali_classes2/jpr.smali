.class final Ljpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljpn;


# direct methods
.method constructor <init>(Ljpn;)V
    .locals 0

    iput-object p1, p0, Ljpr;->a:Ljpn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljpr;->a:Ljpn;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Ljpn;->aq:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljpn;->am()V

    return-void
.end method
