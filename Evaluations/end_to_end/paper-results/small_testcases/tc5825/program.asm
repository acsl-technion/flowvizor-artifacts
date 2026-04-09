.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, dx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
adc bl, 13 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 62 
add al, -99 
sbb di, 28 
bts rcx, rcx 
imul rsi, rax, -30 
btr ebx, 65 
add sil, -14 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 52 # instrumentation
setl bl 
cmp cl, 106 
or ax, -22617 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
