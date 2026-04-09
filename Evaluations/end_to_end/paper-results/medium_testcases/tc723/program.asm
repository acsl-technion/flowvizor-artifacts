.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -60 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 56 
bswap edi 
movzx rbx, di 
xor dx, -12 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 222 
add sil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -97 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
cmovnle dx, si 
or esi, 8 
btc esi, 67 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
mov rdx, rdi 
movzx esi, di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add eax, -785673332 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
add ax, 18220 
adc rsi, -76 
cmovl ebx, eax 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
