.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
movzx ax, cl 
adc sil, -8 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
setle dl 
cwd  
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
setns bl 
sbb ax, 13477 
and eax, -941890746 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
jmp .bb_0.2 
.bb_0.2:
add dil, 18 # instrumentation
sbb ax, 4799 
or al, 61 
or rdi, 59 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
cmovnb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
sub di, -107 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
