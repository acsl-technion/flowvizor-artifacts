.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
cmovno dx, si 
cmovbe cx, di 
and ax, 20372 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
setnb cl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -44 # instrumentation
cmovle ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -47 
seto cl 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
test dil, -68 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -2066333525 
jmp .bb_0.2 
.bb_0.2:
add dil, 60 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
cmovns ebx, edi 
xor ax, 6335 
add rax, -1249006700 
or ax, 30023 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 63 
cmovbe rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bx, 88 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 62 
add sil, 61 # instrumentation
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
