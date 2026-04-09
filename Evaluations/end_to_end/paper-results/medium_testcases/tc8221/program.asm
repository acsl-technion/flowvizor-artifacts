.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
sbb al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -73 
inc rax 
imul rdx 
jmp .bb_0.1 
.bb_0.1:
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -98 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
add al, bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx esi, cl 
mov ax, 21572 
add ax, -94 
sub rcx, rax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -16 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
dec ax 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
