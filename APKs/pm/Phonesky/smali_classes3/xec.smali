.class final Lxec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lxdz;


# direct methods
.method constructor <init>(Lxdz;)V
    .locals 0

    iput-object p1, p0, Lxec;->a:Lxdz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Lvpe;->q()Lxeb;

    move-result-object v0

    iget-object v1, p0, Lxec;->a:Lxdz;

    .line 2
    iget-object v0, v0, Lxeb;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
