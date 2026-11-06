.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -99064637 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc ebx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
not dil 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 1 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dil, 78 
xor dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
imul rdx, rdx, -102 
and cl, cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -103 # instrumentation
adc dl, al 
cmovnl cx, bx 
setno al 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 178 
btc si, 210 
add sil, 44 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 0 
neg edx 
seto al 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
test bl, -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
