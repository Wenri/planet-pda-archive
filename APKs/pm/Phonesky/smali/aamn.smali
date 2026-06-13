.class final Laamn;
.super Laamo;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laaol;


# direct methods
.method constructor <init>(Laaol;)V
    .locals 0

    iput-object p1, p0, Laamn;->a:Laaol;

    invoke-direct {p0}, Laamo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p0, Laamn;->a:Laaol;

    invoke-static {p1, p2, v0}, Lziq;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Laaol;)V

    return-void
.end method
