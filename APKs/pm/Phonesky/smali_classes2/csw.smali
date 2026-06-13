.class final synthetic Lcsw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcst;


# direct methods
.method constructor <init>(Lcst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsw;->a:Lcst;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcsw;->a:Lcst;

    invoke-virtual {v0}, Lcst;->a()V

    return-void
.end method
