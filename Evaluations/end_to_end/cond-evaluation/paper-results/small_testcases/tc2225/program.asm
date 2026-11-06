.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
adc eax, -20 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
setnz cl 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
cmovns edx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -82 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
