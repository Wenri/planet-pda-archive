.class final synthetic Lthv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltib;


# direct methods
.method public constructor <init>(Ltib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthv;->a:Ltib;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lthv;->a:Ltib;

    invoke-interface {v0}, Ltib;->a()V

    return-void
.end method
