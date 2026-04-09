.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], cx 
clc  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add dil, -89 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 125 # instrumentation
setp sil 
add esi, esi 
jmp .bb_0.2 
.bb_0.2:
test dl, dl 
movzx ebx, dl 
or rax, -1502932379 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -102 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 112 # instrumentation
lahf  
xor dl, al 
setbe dil 
jmp .bb_0.4 
.bb_0.4:
sub esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
cmovnle rdi, rcx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
cmovnl di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
