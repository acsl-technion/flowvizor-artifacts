.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
cmp al, -19 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -98 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 56 # instrumentation
movsx esi, cl 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -16 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
mov ax, 21572 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
add ax, -94 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
