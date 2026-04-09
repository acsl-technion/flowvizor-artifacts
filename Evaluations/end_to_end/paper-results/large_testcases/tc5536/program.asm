.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx 
add sil, 119 # instrumentation
setl dil 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
xor ecx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 68 # instrumentation
setb cl 
movsx rbx, dil 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
bt di, 91 
add sil, -99 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 57 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 186 
add dil, 9 # instrumentation
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 90 
test al, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
cmovnb rdi, rcx 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or dil, bl 
cmovns edx, edi 
cmovnb si, dx 
adc rcx, -100 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], di 
setnle dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
neg bx 
and bl, bl 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -43 # instrumentation
mov bl, -16 
cmovb cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -58 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
