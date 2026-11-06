.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
setz cl 
cmovs rdi, rax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 73 
cmovnle di, si 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
sbb eax, 2131912837 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 0 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
bts rbx, rcx 
add sil, 38 # instrumentation
cmovp si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
