.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, dl 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
mul cl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
xchg esi, eax 
bswap rax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 199 
neg dl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx di, dl 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 169 
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
xchg dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
