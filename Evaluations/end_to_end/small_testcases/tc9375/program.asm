.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
setz cl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 175 
add dil, 47 # instrumentation
setnle dil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov al, cl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 186 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cmovns di, di 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rbx, rbx 
bt rax, rax 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
add dil, 65 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmovb rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
