.class final Lnih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lnii;


# direct methods
.method constructor <init>(Lnii;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnih;->b:Lnii;

    iput-object p2, p0, Lnih;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnih;->b:Lnii;

    .line 2
    iget-object v0, v0, Lnii;->b:Lnif;

    .line 3
    iget-object v1, p0, Lnih;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnif;->a(Ljava/lang/String;)V

    return-void
.end method
