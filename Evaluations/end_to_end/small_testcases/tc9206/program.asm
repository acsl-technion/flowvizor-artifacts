.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 
btr esi, ebx 
lea ax, qword ptr [rsi] 
add cl, bl 
or al, -128 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
xchg dl, dl 
sub dl, -99 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 119 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -279071729 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
xchg cx, dx 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
