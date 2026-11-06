.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
movsx bx, sil 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
setz cl 
seto al 
and si, si 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 54 # instrumentation
setnz bl 
std  
test al, al 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
inc bl 
jmp .bb_0.2 
.bb_0.2:
lea cx, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -14 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
test al, cl 
cmp cl, al 
bt rax, rax 
adc al, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
