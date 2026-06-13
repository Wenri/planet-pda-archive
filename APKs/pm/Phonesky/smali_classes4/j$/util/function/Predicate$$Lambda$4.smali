.class final synthetic Lj$/util/function/Predicate$$Lambda$4;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Predicate;


# instance fields
.field private final arg$1:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/util/function/Predicate$$Lambda$4;->arg$1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lj$/util/function/Predicate$$Lambda$4;->arg$1:Ljava/lang/Object;

    invoke-static {v0, p1}, Lj$/util/function/Predicate$$CC;->lambda$isEqual$3$Predicate$$CC(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
