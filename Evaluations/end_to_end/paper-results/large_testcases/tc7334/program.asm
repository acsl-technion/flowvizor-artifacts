.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
cmovnp rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 12 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -73 # instrumentation
cmovno edi, eax 
btc edx, 13 
setnz bl 
and ax, -29173 
cmp bl, 66 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 182 
and edx, edx 
add rax, 215386768 
cmovl edi, edx 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
setnl cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -57 # instrumentation
setbe cl 
test rdi, -1491079625 
xchg dil, dil 
test esi, edi 
adc bx, -47 
setz al 
dec dl 
cmovnle rsi, rax 
setnbe bl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -72 # instrumentation
setbe cl 
or dl, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 38 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, -73 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
cmp al, bl 
bswap edi 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -11 # instrumentation
xchg al, cl 
nop  
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
