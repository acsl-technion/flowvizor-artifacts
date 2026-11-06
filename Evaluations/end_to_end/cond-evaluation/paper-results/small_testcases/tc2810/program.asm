.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
mov ax, -6898 
imul bx, bx, 11 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
or cx, -84 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp esi, ecx 
setnle al 
and esi, -80 
setnle al 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
xor dx, 42 
movsx edx, dl 
adc eax, -318440643 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
