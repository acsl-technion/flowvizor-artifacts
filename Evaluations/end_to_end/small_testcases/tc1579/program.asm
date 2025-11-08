.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
setnp dl 
setb al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
sub rax, 1549949281 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and dil, 62 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -33 
mov bx, cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -125 # instrumentation
inc sil 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
