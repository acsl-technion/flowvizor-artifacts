.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, 108 
sbb rsi, -29 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 61 
inc edi 
cmovnb di, ax 
movzx cx, bl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
and al, 124 
inc bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -6 # instrumentation
setno dl 
add rdx, 66 
add al, -98 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
mov ax, -4070 
btc di, 161 
add sil, 29 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub cl, cl 
and edx, eax 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
add al, -9 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 127 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
mov rdx, 2746551730612539095 
cmovz rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
