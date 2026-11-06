.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, si 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
cmp sil, 126 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, -115 
xchg rbx, rcx 
sub rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 133 
add dil, 58 # instrumentation
cmovno eax, edx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
btr rsi, 164 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -353987305 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
