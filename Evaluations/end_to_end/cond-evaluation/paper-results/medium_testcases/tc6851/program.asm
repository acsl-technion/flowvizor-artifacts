.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
clc  
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
xor edi, -93 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -117 # instrumentation
adc rbx, rbx 
or rdx, rsi 
setns al 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 10 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
movsx di, bl 
sub eax, ebx 
add al, 116 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
sbb edi, 59 
cmovnl rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and bx, 55 
add rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
