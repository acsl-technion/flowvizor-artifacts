.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -248253154 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
btr rdi, 138 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
inc ax 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 2915 
cmovno rbx, rsi 
sbb ax, si 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
btr rax, 160 
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
