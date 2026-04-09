.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, dx 
sbb rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 124 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 45 # instrumentation
setnl dil 
sub eax, eax 
sub ax, ax 
or rdi, -73 
mov bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 5 # instrumentation
cmovo rax, rdi 
cmovnbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
