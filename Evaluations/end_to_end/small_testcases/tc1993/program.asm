.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
sub eax, -585883257 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
mul ecx 
add sil, 4 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rdx, rdi 
setb bl 
cmp ecx, 124 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc di, 171 
add sil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
cmp rdi, rax 
setnbe bl 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, 56 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
