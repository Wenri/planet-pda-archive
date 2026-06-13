.class public final synthetic Lhxe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhwn;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhwn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxe;->a:Lhwn;

    iput-object p2, p0, Lhxe;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhxe;->a:Lhwn;

    iget-object v1, p0, Lhxe;->b:Ljava/lang/String;

    const/16 v2, 0x98

    invoke-virtual {v0, v2}, Lhwn;->a(I)V

    iget-object v0, v0, Lhwn;->f:Lmld;

    invoke-interface {v0, v1}, Lmld;->a(Ljava/lang/String;)V

    return-void
.end method
