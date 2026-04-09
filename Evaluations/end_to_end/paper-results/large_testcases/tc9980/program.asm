.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
xchg di, ax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
imul esi, edx 
add sil, -110 # instrumentation
cwd  
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add sil, 46 # instrumentation
cmovb dx, ax 
imul cx, ax, -66 
add sil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add sil, 45 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, -652663799 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
xor ax, 25281 
cmovo rbx, rax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc ax, 241 
xor rsi, -45 
cmovnb rcx, rbx 
seto cl 
setno al 
test al, -99 
or edx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 103 # instrumentation
setb al 
std  
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
adc ecx, -23 
xor eax, 3 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg ax 
cmovnp ax, dx 
movzx eax, bl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
bt di, bx 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
