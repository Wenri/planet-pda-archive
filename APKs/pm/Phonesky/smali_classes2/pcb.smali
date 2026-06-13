.class public final Lpcb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:I

.field private final synthetic c:Lpbx;


# direct methods
.method public constructor <init>(Lpbx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpcb;->c:Lpbx;

    iput-object p2, p0, Lpcb;->a:Ljava/lang/String;

    const/4 p1, 0x3

    iput p1, p0, Lpcb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lpcb;->c:Lpbx;

    iget-object v0, p0, Lpcb;->a:Ljava/lang/String;

    iget v1, p0, Lpcb;->b:I

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1, v0, v1, v2}, Lpbx;->a(Ljava/lang/String;IZ)V

    return-void
.end method
