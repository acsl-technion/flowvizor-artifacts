.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
sbb rax, -620677477 
cmovno bx, di 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -2 
btc rsi, 147 
imul rdi, rsi, 113 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
imul ebx, esi 
imul rbx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
adc esi, 26 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub bl, dl 
setns al 
or rdi, rsi 
xchg sil, dl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 1 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
adc rsi, -79 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -43 
and dl, -125 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
sub rbx, rax 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 84 # instrumentation
cmovz ebx, edx 
cmovz edi, edx 
cmovnl rdx, rcx 
movsx edx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
adc ax, 1139 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 4 
add bl, dl 
setns dil 
cmovbe rbx, rdx 
sub al, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
