.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
bts rax, 223 
mov rax, 3311325553278918372 
cmp edi, -83 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -89 
test rdx, rdi 
cmp ax, -15589 
btr dx, ax 
add sil, -13 # instrumentation
xchg ecx, esi 
lea ebx, qword ptr [rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -28 # instrumentation
sbb edx, edi 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -5 
bt rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
