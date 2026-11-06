.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -28 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 247 
add dil, 67 # instrumentation
setle al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add sil, 87 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul esi 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovz cx, dx 
sbb eax, 2092200845 
setno bl 
neg cl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -77 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
movzx rax, dx 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -98 # instrumentation
cmovb rax, rax 
movsx edi, al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
xchg ebx, edx 
jmp .bb_0.5 
.bb_0.5:
add rax, rsi 
neg edi 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
