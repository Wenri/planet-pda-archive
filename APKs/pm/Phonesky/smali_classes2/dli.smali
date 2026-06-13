.class final synthetic Ldli;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldll;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method constructor <init>(Ldll;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldli;->a:Ldll;

    iput-object p2, p0, Ldli;->b:Ljava/lang/String;

    iput p3, p0, Ldli;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldli;->a:Ldll;

    iget-object v1, p0, Ldli;->b:Ljava/lang/String;

    iget v2, p0, Ldli;->c:I

    invoke-interface {v0, v1, v2}, Ldll;->b(Ljava/lang/String;I)V

    return-void
.end method
