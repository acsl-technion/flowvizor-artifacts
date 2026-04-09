.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
adc esi, -3 
cmovl si, di 
seto al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -57 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rax, 1392702031 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -27 # instrumentation
setnz bl 
xor esi, ecx 
test dl, dl 
not ecx 
cmovb rdi, rax 
movzx eax, dx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 89 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 120 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
test al, -49 
setb bl 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
bts rax, rcx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 103 
and eax, -444250528 
jmp .bb_0.3 
.bb_0.3:
bt ebx, edx 
neg ax 
btc esi, edi 
or ax, 28856 
or ax, 9198 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx eax, sil 
btr esi, esi 
and ax, 4950 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
