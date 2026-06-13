.class final Lbcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lbcf;

.field private final synthetic b:Lbci;


# direct methods
.method constructor <init>(Lbci;Lbcf;)V
    .locals 0

    iput-object p1, p0, Lbcl;->b:Lbci;

    iput-object p2, p0, Lbcl;->a:Lbcf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbcl;->b:Lbci;

    iget-object v1, p0, Lbcl;->a:Lbcf;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbci;->a(Lbcf;Z)V

    return-void
.end method
