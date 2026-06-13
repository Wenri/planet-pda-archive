.class final synthetic Ldbr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lddh;


# direct methods
.method public constructor <init>(Lddh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbr;->a:Lddh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldbr;->a:Lddh;

    invoke-interface {v0}, Lddh;->aV()V

    return-void
.end method
