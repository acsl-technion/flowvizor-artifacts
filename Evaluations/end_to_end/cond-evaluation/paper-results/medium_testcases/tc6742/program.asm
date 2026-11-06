.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
xor rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
or ax, 8101 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
cmovl rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
mov cl, -53 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
or dil, dil 
setb cl 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -35 # instrumentation
setnp cl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
cmp di, si 
jmp .bb_0.3 
.bb_0.3:
imul cl 
add dil, 15 # instrumentation
cmovnle bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 84 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
