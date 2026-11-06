.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
cmovl edi, eax 
setnz al 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
sub al, cl 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 828 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
not dx 
imul ebx, eax, -52 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 1 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts si, cx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 27 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 97 # instrumentation
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 79 
sbb edx, edi 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 36 
add sil, 28 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
std  
clc  
btc di, cx 
movzx di, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
