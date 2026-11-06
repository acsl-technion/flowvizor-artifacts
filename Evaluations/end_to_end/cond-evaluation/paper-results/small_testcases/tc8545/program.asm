.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, 26 
and di, dx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1141044701 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 26 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
imul eax, ebx, -67 
neg al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, bl 
test al, -68 
btr dx, 235 
sub dl, cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
cmovo edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
