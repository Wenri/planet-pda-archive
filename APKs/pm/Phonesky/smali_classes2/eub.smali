.class final synthetic Leub;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lety;


# direct methods
.method constructor <init>(Lety;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leub;->a:Lety;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Leub;->a:Lety;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Leir;->a(I)V

    return-void
.end method
