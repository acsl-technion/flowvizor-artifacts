.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
sub bx, dx 
and rcx, rcx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
or eax, 2023482575 
test rdi, -275131703 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rax, 178 
test al, -29 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
mov rcx, 3297947878396653649 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
