.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
inc rax 
movsx rsi, cx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rcx, 62 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
setno dil 
movsx bx, dil 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ebx, edi 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -4124 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -10 
or rsi, 102 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dl, sil 
movsx edi, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -114 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
adc al, al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
imul dx, di, 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
