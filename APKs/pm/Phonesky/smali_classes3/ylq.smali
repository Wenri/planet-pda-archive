.class final synthetic Lylq;
.super Ljava/lang/Object;

# interfaces
.implements Lxrc;


# instance fields
.field private final a:Lwji;


# direct methods
.method public constructor <init>(Lwji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylq;->a:Lwji;

    return-void
.end method


# virtual methods
.method public final a()Lvwt;
    .locals 1

    iget-object v0, p0, Lylq;->a:Lwji;

    invoke-interface {v0}, Lwji;->o()Lvwt;

    move-result-object v0

    return-object v0
.end method
