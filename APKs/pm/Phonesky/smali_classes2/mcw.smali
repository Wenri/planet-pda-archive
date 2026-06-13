.class final synthetic Lmcw;
.super Ljava/lang/Object;

# interfaces
.implements Ltu;


# instance fields
.field private final a:Lmcu;


# direct methods
.method constructor <init>(Lmcu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcw;->a:Lmcu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmcw;->a:Lmcu;

    invoke-virtual {v0}, Lmcu;->b()V

    return-void
.end method
