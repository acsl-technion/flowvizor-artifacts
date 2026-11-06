.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -852591426 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr rbx, 178 
bts rbx, 63 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -17 
setnle dl 
cmovbe edi, edi 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 244 
add sil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -123 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
adc rdx, rbx 
cmovb rdi, rdx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
imul edx, ecx 
add sil, -125 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 93 # instrumentation
setle al 
bswap ebx 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -101 
cmovnp bx, si 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovo esi, ebx 
inc sil 
xor dil, 54 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, -1850456466 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -49 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add edi, ecx 
sbb cl, 66 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
adc al, -86 
bt edx, edi 
add al, al 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
test rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
