.class final Lhcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lhcx;


# direct methods
.method constructor <init>(Lhcx;)V
    .locals 0

    iput-object p1, p0, Lhcz;->a:Lhcx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhcz;->a:Lhcx;

    const/16 v1, 0x8

    .line 2
    iput v1, v0, Lhcx;->h:I

    .line 3
    invoke-virtual {v0, p1}, Lhcn;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method
