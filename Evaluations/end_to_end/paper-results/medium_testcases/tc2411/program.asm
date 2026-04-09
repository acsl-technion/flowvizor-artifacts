.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and dil, dil 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
adc rax, 98 
cld  
test ebx, edi 
setz cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdx, -20 
bt dx, ax 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
sbb dl, dil 
movzx esi, ax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
cmovz dx, ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
cmp cl, al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
adc ax, -1534 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
