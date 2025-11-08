.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
test rsi, -873110759 
cmp ax, si 
cmovnz rsi, rsi 
cmovnb rdi, rbx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, 118 # instrumentation
cmovs rdi, rsi 
cmp dl, -55 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
imul ecx, eax, 45 
btc si, ax 
imul esi, eax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1332545956 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -99 # instrumentation
sbb eax, 917404411 
imul ax, si, 86 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
btr rsi, 217 
mov cl, -39 
mul ebx 
add dil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rcx, -174586569 
sbb bl, dl 
neg rsi 
cmovnle rbx, rdi 
mov dl, 119 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -110 # instrumentation
adc ax, 25291 
seto cl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
xchg ax, ax 
add edi, -23 
xor di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
