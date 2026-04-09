.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
cmovp cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 162 
add sil, 51 # instrumentation
cmovnle si, dx 
test eax, 179480373 
mul di 
add sil, 7 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cx, -10841 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 75 
add dil, -46 # instrumentation
setnl cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec dil 
btc eax, eax 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
cmovs rdx, rbx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts ecx, 137 
or dl, bl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 74 
sub di, -17 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
not cx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
cmovbe rdx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
jmp .bb_0.6 
.bb_0.6:
add dil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
xor dx, -35 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 35 
add sil, -48 # instrumentation
movsx esi, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
cmp cl, 22 
add rax, -55 
cmovnle cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
