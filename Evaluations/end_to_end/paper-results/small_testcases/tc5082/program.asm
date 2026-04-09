.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 54 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
btc edx, edx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, -42 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -42 
bt si, dx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -28 
btc rdi, rbx 
adc edi, -97 
movsx bx, dl 
xchg sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
