.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dil 
add edi, esi 
cmovp dx, bx 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
or rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 87 
setle bl 
test bl, -64 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
sub eax, -1775078212 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 56 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
cmovnp rbx, rcx 
or dl, -77 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
test dx, ax 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rax 
add sil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
cmovbe si, si 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
setno dl 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
xor sil, 15 
xchg al, cl 
btc rdx, 229 
add sil, 46 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ecx, ecx 
sub ebx, 111 
or rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
mov al, 5 
sbb eax, 1276660671 
bts rax, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
