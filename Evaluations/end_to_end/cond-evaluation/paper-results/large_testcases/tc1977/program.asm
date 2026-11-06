.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
sub ax, 17932 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
cmovnp cx, si 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 129 
stc  
not ebx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
cmovnbe ebx, edi 
movzx dx, bl 
sbb eax, -216660463 
setb al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp al, dil 
cmp dil, -60 
cmovo rax, rdx 
add dil, 101 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
inc rsi 
cmovnz edi, edi 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdi 
add dil, 34 # instrumentation
cmovz esi, ecx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and eax, -1657444983 
cmp sil, -45 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
seto cl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
cmovno cx, si 
xchg cl, bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ecx, edi 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
setle dil 
cld  
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
