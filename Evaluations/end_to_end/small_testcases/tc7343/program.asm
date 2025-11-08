.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
xchg dl, sil 
cmp dl, 48 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 105 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rcx, 94 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -86 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 34 
and rsi, rdi 
and cx, 36 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
add al, -114 
setnz al 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
