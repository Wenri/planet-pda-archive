.class public final synthetic Lptb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltlx;


# direct methods
.method public constructor <init>(Ltlx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptb;->a:Ltlx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lptb;->a:Ltlx;

    invoke-virtual {v0}, Ltlx;->a()V

    return-void
.end method
