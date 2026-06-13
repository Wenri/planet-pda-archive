.class final Lvqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvqd;


# direct methods
.method constructor <init>(Lvqd;)V
    .locals 0

    iput-object p1, p0, Lvqg;->a:Lvqd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvqg;->a:Lvqd;

    invoke-static {v0}, Lvqd;->a(Lvqd;)V

    return-void
.end method
