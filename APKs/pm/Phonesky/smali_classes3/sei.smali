.class final Lsei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lseh;


# direct methods
.method constructor <init>(Lseh;)V
    .locals 0

    iput-object p1, p0, Lsei;->a:Lseh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsei;->a:Lseh;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lseh;->a(Z)V

    return-void
.end method
