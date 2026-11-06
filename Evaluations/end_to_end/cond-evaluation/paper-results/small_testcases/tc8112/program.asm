.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -9457 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 26 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
sub rax, 1731693839 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
sub dx, 87 
and ebx, edx 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add dil, -119 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 17671 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -62 
bts edx, 77 
or rax, 389407609 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
