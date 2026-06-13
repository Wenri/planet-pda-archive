.class public final synthetic Lhjt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhjp;


# direct methods
.method public constructor <init>(Lhjp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjt;->a:Lhjp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhjt;->a:Lhjp;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhjp;->a(Z)V

    return-void
.end method
