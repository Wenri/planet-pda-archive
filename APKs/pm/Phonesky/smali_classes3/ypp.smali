.class public final Lypp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lypj;


# instance fields
.field private final a:Lxxz;


# direct methods
.method public constructor <init>(Lxxz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lypp;->a:Lxxz;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lyxu;Lyxn;Lypq;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lypr;

    sget-object v1, Lyps;->a:Lxye;

    invoke-direct {v0, v1}, Lypr;-><init>(Lxye;)V

    iget-object v1, p0, Lypp;->a:Lxxz;

    new-instance v2, Lxrs;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v3}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lxxz;->a(Lxrs;Lxxh;)Lxxe;

    move-result-object p1

    new-instance p2, Lypu;

    invoke-direct {p2, p1}, Lypu;-><init>(Lxxe;)V

    invoke-virtual {p3, p2}, Lypq;->a(Lvnp;)V

    invoke-virtual {p1}, Lxxe;->b()Lxxf;

    move-result-object p1

    return-object p1
.end method
