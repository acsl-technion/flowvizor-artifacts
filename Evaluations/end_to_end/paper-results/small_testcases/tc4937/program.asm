.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
btc edi, 180 
and ax, -11737 
neg ebx 
sets cl 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], 54 
add sil, -31 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -128 # instrumentation
cmovnl eax, ebx 
movsx esi, si 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
add dil, -98 
jmp .bb_0.2 
.bb_0.2:
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
setnl dl 
cmp rbx, 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
