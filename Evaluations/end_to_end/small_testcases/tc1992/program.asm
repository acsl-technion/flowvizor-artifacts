.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
mov dl, 24 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 237 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 232 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
sub ecx, -6 
jmp .bb_0.2 
.bb_0.2:
test cl, al 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
bts ebx, ebx 
adc sil, al 
mul bx 
sub rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
