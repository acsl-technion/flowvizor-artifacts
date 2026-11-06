.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, 125 
mul si 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
or esi, -3 
mov rbx, 8332342757754002200 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -94 
xchg di, cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -56 # instrumentation
cmovnp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 82 
setnl al 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
