.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
inc rsi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor rax, -1283006975 
add dil, sil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -31 
movsx dx, cl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 87 
add dil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
cmovnl bx, di 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
clc  
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
setl dil 
cwd  
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 48 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -26 # instrumentation
setz cl 
setle dl 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
cmovns rax, rdx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
