.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
bt ecx, 95 
add sil, 39 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -72 
setb dil 
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -30 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
movzx ebx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
sbb rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
