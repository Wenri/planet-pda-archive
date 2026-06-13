.class final Lnqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lluv;


# instance fields
.field private final synthetic a:Lnqv;


# direct methods
.method constructor <init>(Lnqv;)V
    .locals 0

    iput-object p1, p0, Lnqy;->a:Lnqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llur;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnqy;->a:Lnqv;

    .line 2
    invoke-static {}, Ltmx;->a()V

    invoke-virtual {p1}, Lnqv;->a()V

    iget-object v0, p1, Lnqv;->c:Lqx;

    invoke-virtual {v0}, Lqx;->a()V

    const/4 v0, 0x0

    iput-object v0, p1, Lnqv;->b:Lnrd;

    .line 3
    iget-object p1, p0, Lnqy;->a:Lnqv;

    .line 4
    invoke-virtual {p1}, Lnqv;->b()V

    return-void
.end method
