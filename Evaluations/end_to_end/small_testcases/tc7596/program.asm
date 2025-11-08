.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -37 # instrumentation
cmovl rcx, rcx 
or rax, -1550744258 
xor rdx, rdi 
cwd  
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
bts rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
imul eax, edx, -59 
xor sil, sil 
jmp .bb_0.1 
.bb_0.1:
cmp rdx, 97 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, 81 # instrumentation
setl al 
cmovb esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
