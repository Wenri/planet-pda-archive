.class final synthetic Ltsz;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Ladth;


# direct methods
.method public constructor <init>(Ladth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsz;->a:Ladth;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object v0, p0, Ltsz;->a:Ladth;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Ladth;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
