.class final synthetic Lmtd;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lmsn;


# direct methods
.method constructor <init>(Lmsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtd;->a:Lmsn;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmtd;->a:Lmsn;

    invoke-interface {p1}, Lmsn;->a()V

    return-void
.end method
