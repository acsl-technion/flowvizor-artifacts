.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
cmp si, dx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
imul cx, bx, -10 
add sil, -69 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and ecx, -17 
cmovnle rax, rdi 
sbb eax, 455683494 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, 17093 
sbb dx, 50 
jmp .bb_0.3 
.bb_0.3:
or dl, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
cmovb edx, ebx 
cmovnz ax, si 
cmp bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts edx, 185 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
cmovnb rbx, rdx 
mov cl, -14 
sbb dl, cl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
