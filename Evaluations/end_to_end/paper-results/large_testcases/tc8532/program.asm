.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 185 
bts ecx, ecx 
add sil, -127 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt dx, si 
bt rbx, 108 
or dil, -119 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -26 # instrumentation
setnb sil 
adc esi, esi 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
imul rcx, rcx, 100 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -75 
cmp al, -59 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor di, 26 
sbb ecx, edi 
cmovz eax, ecx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test al, -70 
or ax, -11190 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 27 
or rbx, 25 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
xchg dl, bl 
cmovnz rbx, rbx 
cmp sil, al 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt rbx, 226 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
cmovnp eax, edi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
sbb dl, cl 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov rbx, rsi 
mov esi, -899090697 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add sil, -63 # instrumentation
adc sil, -4 
movsx cx, dl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
