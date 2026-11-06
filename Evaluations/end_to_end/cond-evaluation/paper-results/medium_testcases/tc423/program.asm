.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
imul rdx, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 53 
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add dil, -26 # instrumentation
cmovnp rdi, rax 
cbw  
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
cmp esi, edi 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
add dil, -29 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 45 # instrumentation
cmovs si, di 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, 57 # instrumentation
setnb dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 87 # instrumentation
cmovnle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -85 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
xor eax, -1778022419 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
