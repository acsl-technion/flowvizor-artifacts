.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 23 
add sil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
cmovp esi, ebx 
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 22 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -732031951 
adc esi, 55 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 125 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 82 # instrumentation
cmovns rdx, rdi 
cmovnp cx, ax 
sbb ax, bx 
mov rdx, -1612365144096714003 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
dec edi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
xchg edi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
inc rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
