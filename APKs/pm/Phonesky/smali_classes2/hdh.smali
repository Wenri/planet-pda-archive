.class final Lhdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lhde;


# direct methods
.method constructor <init>(Lhde;)V
    .locals 0

    iput-object p1, p0, Lhdh;->a:Lhde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhdh;->a:Lhde;

    invoke-virtual {v0}, Lhcn;->s()V

    return-void
.end method
