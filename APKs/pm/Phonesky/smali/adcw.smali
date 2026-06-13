.class final Ladcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ladct;


# direct methods
.method constructor <init>(Ladct;)V
    .locals 0

    iput-object p1, p0, Ladcw;->a:Ladct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladcw;->a:Ladct;

    iget-object v1, v0, Ladct;->b:Ladcu;

    .line 2
    iget-object v0, v0, Ladct;->a:Ladbt;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v0, v2}, Ladcu;->a(Lbaq;Z)V

    return-void
.end method
