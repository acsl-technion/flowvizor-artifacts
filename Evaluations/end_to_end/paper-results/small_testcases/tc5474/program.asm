.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
cmovno esi, esi 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
mov rdx, 1568705284120817143 
jmp .bb_0.1 
.bb_0.1:
mov cx, 6829 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 62 
adc rdi, rax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
nop  
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
