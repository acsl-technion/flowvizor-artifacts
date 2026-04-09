.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 42 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 36 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 48 
add dil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
mov di, 27127 
sub ax, 5706 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
add rdx, rdi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, dl 
cmovbe edx, edx 
bts di, si 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -121 
cmovnle rdx, rbx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -102 # instrumentation
cmovz rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 50 # instrumentation
cmovle rdi, rdx 
cmovb ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
