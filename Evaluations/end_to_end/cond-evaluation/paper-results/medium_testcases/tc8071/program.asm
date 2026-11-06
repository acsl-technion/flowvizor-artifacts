.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
sets cl 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], di 
adc di, si 
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts bx, bx 
add dil, 84 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -80 
setz al 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
add sil, -108 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
cmp al, 48 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -103 # instrumentation
cmovz rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
add sil, -114 # instrumentation
adc dil, -112 
setno bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 78 # instrumentation
cmovo bx, bx 
sbb ax, -64 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
movsx esi, bl 
adc bl, 5 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 137 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
