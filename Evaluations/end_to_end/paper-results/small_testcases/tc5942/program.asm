.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
cmovp cx, bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
and eax, ebx 
bts ecx, edx 
add sil, 23 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
cmovo rbx, rbx 
setnz al 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub cx, -127 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 23 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
btr di, dx 
and rax, -470161224 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
