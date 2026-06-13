.class public final synthetic Lifq;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lqt;

.field private final b:Laerx;


# direct methods
.method public constructor <init>(Lqt;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifq;->a:Lqt;

    iput-object p2, p0, Lifq;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lifq;->a:Lqt;

    iget-object v1, p0, Lifq;->b:Laerx;

    invoke-interface {v0, v1}, Lqt;->a(Ljava/lang/Object;)V

    return-object p1
.end method
