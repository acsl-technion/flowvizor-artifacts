.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 79 # instrumentation
sbb rax, 466450997 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
btr di, bx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
neg edx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 80 # instrumentation
setz dl 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 59 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
