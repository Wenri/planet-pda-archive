.class final synthetic Llwu;
.super Ljava/lang/Object;

# interfaces
.implements Llwq;


# instance fields
.field private final a:Llws;


# direct methods
.method constructor <init>(Llws;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwu;->a:Llws;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Llwu;->a:Llws;

    invoke-virtual {v0, p1}, Llws;->b(Ljava/lang/String;)V

    return-void
.end method
