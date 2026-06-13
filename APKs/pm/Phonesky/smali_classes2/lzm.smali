.class final synthetic Llzm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Llzk;


# direct methods
.method constructor <init>(Llzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzm;->a:Llzk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llzm;->a:Llzk;

    invoke-virtual {v0}, Llzk;->a()V

    return-void
.end method
