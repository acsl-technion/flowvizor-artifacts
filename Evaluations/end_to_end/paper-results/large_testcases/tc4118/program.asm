.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, -31537 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
add si, dx 
sbb dx, dx 
movzx di, dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, 28 # instrumentation
cmovnbe esi, eax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 6 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 16 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -44 
bt esi, ecx 
add sil, -41 # instrumentation
cmovnle edi, eax 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 157 
add dil, -21 # instrumentation
cmovp ecx, edx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
imul eax, eax, -27 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
adc al, 34 
adc si, cx 
adc cx, -20 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -103 
not edi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 116 
xchg al, bl 
test eax, 2082424720 
or eax, esi 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg rdi, rax 
test dil, -69 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
test rdx, 158793831 
sub rax, -288814764 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub sil, dil 
mov rdx, rsi 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
