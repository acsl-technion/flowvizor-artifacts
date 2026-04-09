.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, -84 # instrumentation
cmovl rax, rax 
cmovo rsi, rdx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -8 # instrumentation
cmovnle ax, ax 
cmp eax, 179397371 
movsx edi, dl 
adc rdx, 64 
adc eax, 1444664274 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
adc edx, 119 
movzx si, cl 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 10 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -86 # instrumentation
mov al, 119 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
seto dl 
and rax, 111 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cbw  
add rax, 72018080 
and rax, 0b1111111111111 # instrumentation
add dil, 29 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or eax, ecx 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
btr cx, 194 
and rcx, 0b1111111111111 # instrumentation
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
movzx ecx, dil 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -5 # instrumentation
cmovbe edx, eax 
test al, 28 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
xor rax, -176723751 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
