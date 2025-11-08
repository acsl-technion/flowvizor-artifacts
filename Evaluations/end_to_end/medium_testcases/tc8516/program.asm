.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bx 
cmp ax, 18930 
xor rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and eax, -815218757 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, -10 # instrumentation
setnp al 
cmovbe rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -75 
setle sil 
bts rax, rsi 
cmovb ax, cx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -21 
add eax, 296098032 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rcx 
not rax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 40 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, 25503 
btr ecx, 90 
sub al, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
