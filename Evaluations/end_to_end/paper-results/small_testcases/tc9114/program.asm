.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
movzx edi, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
or ebx, 54 
adc rax, -760853488 
neg dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
cmovbe edx, esi 
jmp .bb_0.1 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1835992170 
btc bx, bx 
dec bl 
bt rdi, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
