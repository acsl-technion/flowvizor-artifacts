.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
test al, bl 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -29 # instrumentation
cmovp cx, cx 
movsx rcx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 100 
adc cl, al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -113 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 178 
bt ax, bx 
and rcx, 0b1111111111111 # instrumentation
test rdx, -663378811 
adc rax, -1361881207 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts cx, 122 
add dil, 117 # instrumentation
cmovno eax, ecx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
bt rsi, 227 
adc bl, 109 
movsx eax, al 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -124 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add sil, 111 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ax, si 
add sil, 43 # instrumentation
sets bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
imul edi 
add dil, 61 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
not cx 
movsx rsi, dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 37000801 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
