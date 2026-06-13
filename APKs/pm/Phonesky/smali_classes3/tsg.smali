.class final synthetic Ltsg;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltsd;


# direct methods
.method constructor <init>(Ltsd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsg;->a:Ltsd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Ltsg;->a:Ltsd;

    iget-object v0, p1, Ltsd;->b:Lttc;

    iget-object p1, p1, Ltsd;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lttc;->a(Landroid/content/Context;)Laerx;

    move-result-object p1

    return-object p1
.end method
