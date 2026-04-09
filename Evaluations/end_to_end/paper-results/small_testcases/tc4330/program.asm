.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdx, bl 
movzx bx, sil 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -2664 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -57 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 76 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 30451 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -92 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 25 
setnz dl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 25 
and rbx, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
