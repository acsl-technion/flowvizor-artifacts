.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
xchg rsi, rdi 
cmovs rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
and dx, ax 
seto al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
sbb si, 41 
setl cl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 57 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 6 # instrumentation
setp al 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1638443387 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
