.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 71 
setnbe bl 
setno bl 
or dl, 1 # instrumentation
add dil, -106 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr edi, esi 
xchg rbx, rax 
cmp bl, -126 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
movsx edi, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
cmovnp rdx, rcx 
setle al 
add si, 36 
cmovo rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 19 # instrumentation
cmovbe di, si 
mov cx, -17233 
sbb dil, 89 
add bl, al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 7 
clc  
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
seto dl 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
test edi, -500453171 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
