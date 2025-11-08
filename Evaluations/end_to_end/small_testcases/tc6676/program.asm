.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, bl 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 104 
btc rdi, rax 
bt eax, edx 
add sil, 16 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -50 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
test cl, cl 
btc rbx, 184 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 15 # instrumentation
cmovnbe dx, ax 
adc al, bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
