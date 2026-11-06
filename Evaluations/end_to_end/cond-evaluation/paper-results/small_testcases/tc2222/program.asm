.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -7 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 115 
add dil, 26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 34 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 62 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 73 
setp dil 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
