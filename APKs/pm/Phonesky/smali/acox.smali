.class final Lacox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lacow;


# direct methods
.method constructor <init>(Lacow;)V
    .locals 0

    iput-object p1, p0, Lacox;->a:Lacow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lacox;->a:Lacow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lacow;->a(Lacow;Z)V

    return-void
.end method
