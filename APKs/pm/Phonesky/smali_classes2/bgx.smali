.class final Lbgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lbhv;


# direct methods
.method constructor <init>(Lbhv;)V
    .locals 0

    iput-object p1, p0, Lbgx;->a:Lbhv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbgx;->a:Lbhv;

    invoke-virtual {v0}, Lbhv;->c()V

    return-void
.end method
