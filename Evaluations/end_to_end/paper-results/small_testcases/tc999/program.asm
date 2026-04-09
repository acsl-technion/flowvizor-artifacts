.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, al 
cmovbe rsi, rbx 
sbb sil, 69 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -82 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -12 
cmovo ax, ax 
xchg rsi, rax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -13 # instrumentation
adc dl, -26 
xor sil, -7 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
cld  
cmovle ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -35 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
btc eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
