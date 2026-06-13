.class final synthetic Lhbl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhba;


# direct methods
.method public constructor <init>(Lhba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbl;->a:Lhba;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhbl;->a:Lhba;

    invoke-interface {v0}, Lhba;->a()V

    return-void
.end method
