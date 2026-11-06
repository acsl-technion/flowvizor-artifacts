.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
cmovz rbx, rax 
mov al, 58 
cmovnbe rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 46 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -10 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
bts rax, rbx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
setnbe dl 
cmovns rax, rbx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dl 
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
imul ecx, ecx, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
