.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
xor edx, -34 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
xor eax, 671169583 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -8 
movzx esi, dil 
bts rax, 8 
jmp .bb_0.3 
.bb_0.3:
add sil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
imul ebx 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
and esi, 114 
adc edx, ecx 
test ax, -8389 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 124 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
