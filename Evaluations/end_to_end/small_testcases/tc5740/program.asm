.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 29 # instrumentation
sbb dl, bl 
dec bx 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
setnz al 
test al, 38 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 164 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 5 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 18 
xor ax, -64 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
