.class final Linz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lagob;

.field private final synthetic b:Linw;


# direct methods
.method constructor <init>(Linw;Lagob;)V
    .locals 0

    iput-object p1, p0, Linz;->b:Linw;

    iput-object p2, p0, Linz;->a:Lagob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Linz;->b:Linw;

    .line 2
    iget-object v0, v0, Lilv;->a:Lnfu;

    .line 3
    check-cast v0, Linl;

    iget-object v1, p0, Linz;->a:Lagob;

    invoke-virtual {v0, v1}, Linl;->a(Lagob;)V

    return-void
.end method
