.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
btc ecx, 12 
add dil, 93 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -106 # instrumentation
cmovno esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 124 
cmovnp ebx, esi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 143 
add rax, 1037856842 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 244 
add sil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -52 # instrumentation
cmovz dx, cx 
cmovz rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
cld  
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
