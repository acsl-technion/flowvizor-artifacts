.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
sub rcx, -105 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -104 
add cl, sil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 44 
test dl, cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ebx, 163 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
add dil, 21 # instrumentation
cmovnz rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
add dil, 26 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
neg si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
