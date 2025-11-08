.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -106 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -26 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
setp bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 91 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -39 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
setnb dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 550075486 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
sbb dx, -51 
cmp dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
