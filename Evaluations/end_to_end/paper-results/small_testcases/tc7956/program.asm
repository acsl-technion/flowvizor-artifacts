.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
sub rax, -625037604 
or sil, 15 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 109 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jmp .bb_0.1 
.bb_0.1:
add sil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
cmovns ax, bx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
cmovle rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -40 
sbb ebx, -80 
cmovp edx, ecx 
test ax, -26078 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
