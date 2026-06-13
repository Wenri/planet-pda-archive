.class final synthetic Lils;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lill;


# direct methods
.method constructor <init>(Lill;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lils;->a:Lill;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lils;->a:Lill;

    invoke-virtual {v0}, Lill;->a()V

    return-void
.end method
