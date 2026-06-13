.class final synthetic Ltcy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltcv;


# direct methods
.method constructor <init>(Ltcv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcy;->a:Ltcv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltcy;->a:Ltcv;

    invoke-virtual {v0}, Lnfu;->Y()V

    return-void
.end method
