.class final Lisc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lirx;


# direct methods
.method constructor <init>(Lirx;)V
    .locals 0

    iput-object p1, p0, Lisc;->a:Lirx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lisc;->a:Lirx;

    .line 2
    invoke-virtual {v0, p1}, Lirx;->b(Lcom/android/volley/VolleyError;)V

    .line 3
    iget-object v0, p0, Lisc;->a:Lirx;

    invoke-virtual {v0, p1}, Lnfu;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method
