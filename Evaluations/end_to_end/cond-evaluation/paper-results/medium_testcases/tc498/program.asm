.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
setnle al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 87 
cmovns edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
dec rax 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
xor edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
setnp al 
imul cx, ax 
add dil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
add al, 5 
bts ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
add bl, -43 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, -6 # instrumentation
cmovs ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 71 
setno bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
