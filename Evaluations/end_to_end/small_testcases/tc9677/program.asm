.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 69 
xor ax, 69 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul eax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 52 
adc rax, 2038993510 
sub rdi, 106 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, 113 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
add eax, -279433681 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
add sil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -4 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -120 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
