.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, cl 
cmp cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
cmp bl, al 
cmp eax, -464255795 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 109 
sbb cl, 57 
jmp .bb_0.1 
.bb_0.1:
add dil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
xor rax, -946805290 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
cmovb esi, ecx 
or eax, -346685932 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov bx, -32115 
or cx, si 
btc ax, bx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 1030216858 
test rbx, -1552962031 
cbw  
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
