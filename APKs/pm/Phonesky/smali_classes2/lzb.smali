.class final synthetic Llzb;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Llyy;


# direct methods
.method constructor <init>(Llyy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzb;->a:Llyy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object v0, p0, Llzb;->a:Llyy;

    invoke-virtual {v0, p1}, Llyy;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method
