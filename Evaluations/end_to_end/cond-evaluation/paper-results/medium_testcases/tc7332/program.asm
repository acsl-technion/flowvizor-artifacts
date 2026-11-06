.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
sub rax, -1701346950 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
btr edx, 199 
sbb rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -114172407 
jmp .bb_0.1 
.bb_0.1:
add dil, 52 # instrumentation
setbe dl 
clc  
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -125 # instrumentation
cmovb ecx, edi 
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 64 # instrumentation
cmovno bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -34 # instrumentation
adc rsi, 86 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -41 
cmovz cx, si 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 33 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 65 # instrumentation
cmovle rdx, rdi 
setle cl 
cmovnb ax, ax 
adc eax, -72773216 
btc di, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
