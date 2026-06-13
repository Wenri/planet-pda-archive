.class final synthetic Lgjf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lgjg;


# direct methods
.method constructor <init>(Lgjg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjf;->a:Lgjg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgjf;->a:Lgjg;

    .line 2
    iget-object v1, v0, Lfus;->j:Lckz;

    .line 3
    iget-object v0, v0, Lgjg;->o:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 4
    invoke-interface {v1, v0, v3, v2, v2}, Lckz;->a(Ljava/lang/String;ZLjava/util/Collection;Lmos;)Lmot;

    return-void
.end method
