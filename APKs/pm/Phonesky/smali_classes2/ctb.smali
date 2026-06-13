.class final Lctb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lomq;

.field private final synthetic b:Lctc;


# direct methods
.method constructor <init>(Lctc;Lomq;)V
    .locals 0

    iput-object p1, p0, Lctb;->b:Lctc;

    iput-object p2, p0, Lctb;->a:Lomq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lctb;->b:Lctc;

    .line 2
    iget-object v1, v0, Lctc;->g:Ltjy;

    iget-object v0, v0, Lctc;->a:Lcmd;

    .line 3
    invoke-virtual {v0}, Lcmd;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lctb;->a:Lomq;

    iget-object v2, v2, Lomq;->d:[Looc;

    .line 4
    invoke-virtual {v1, v0, v2}, Ltjy;->a(Ljava/lang/String;[Looc;)V

    return-void
.end method
