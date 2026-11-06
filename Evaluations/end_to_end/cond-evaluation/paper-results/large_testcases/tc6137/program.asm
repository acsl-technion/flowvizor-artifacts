.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
sub bl, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 93 # instrumentation
mov eax, -727533434 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
cmovl esi, ebx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
xor eax, 87 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 69 
add sil, -62 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 125 # instrumentation
cmovbe di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
cmovnl ebx, eax 
cwde  
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -114 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 184 
xchg edx, edi 
btc dx, 146 
btc rdi, rdi 
add sil, 116 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 147 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
cmp eax, -1327916403 
sub ecx, ecx 
cmovns edi, eax 
not rbx 
add cl, -110 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov dl, al 
or cx, -108 
btc di, cx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 79 
add sil, 80 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -46 # instrumentation
adc al, -115 
cmp rdi, rdi 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
