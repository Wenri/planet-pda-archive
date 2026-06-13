.class final synthetic Lkpp;
.super Ljava/lang/Object;

# interfaces
.implements Laaof;


# instance fields
.field private final a:Lkpn;

.field private final b:Z


# direct methods
.method constructor <init>(Lkpn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpp;->a:Lkpn;

    iput-boolean p2, p0, Lkpp;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkpp;->a:Lkpn;

    iget-boolean v1, p0, Lkpp;->b:Z

    check-cast p1, Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;

    invoke-virtual {v0, v1, p1}, Lkpn;->a(ZLcom/google/android/gms/instantapps/internal/DiagnosticInfo;)V

    return-void
.end method
