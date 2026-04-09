.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
setl cl 
and ebx, 127 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
add sil, -53 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], 105 
sub sil, -92 
cmovl si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
btc edi, 34 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
add sil, -79 # instrumentation
cmovnp rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
xor rdx, rsi 
add al, bl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -114 
imul esi 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
add ax, -30795 
test eax, -734976573 
xchg cx, ax 
sub eax, -1031175376 
jmp .bb_0.5 
.bb_0.5:
add sil, 104 # instrumentation
setnl cl 
cmp dx, bx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
bswap rax 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -118 
or eax, edx 
cmovnp dx, dx 
test dl, bl 
setnbe cl 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
