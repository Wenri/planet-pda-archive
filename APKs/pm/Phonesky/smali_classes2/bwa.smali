.class final Lbwa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lbuv;


# direct methods
.method constructor <init>(Lbuv;)V
    .locals 0

    iput-object p1, p0, Lbwa;->a:Lbuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbwa;->a:Lbuv;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lbuv;->a(Z)V

    return-void
.end method
