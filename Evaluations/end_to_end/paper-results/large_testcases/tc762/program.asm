.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cmovnl ecx, edi 
setb sil 
cmovns rdx, rcx 
and dil, -50 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
lea di, qword ptr [rdx +rax] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
sub rsi, rdx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -71 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -41 # instrumentation
adc rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 97 
cmp di, -29 
sub ecx, ecx 
inc rax 
xchg edx, edi 
mul bl 
not esi 
btc rdx, 66 
add dil, -74 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -111 # instrumentation
cmovbe eax, edi 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rax, 431486675 
mul bx 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -37 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
neg al 
and edi, 50 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rdx, 96 
cmovnle ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
