.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -121 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 193 
imul rbx, rcx, -6 
add dil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
add sil, 17 # instrumentation
cmovp edi, ebx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 56 
add sil, 10 # instrumentation
cmovo ax, si 
add dil, -90 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -83 
movsx dx, al 
not dl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
adc al, -118 
seto al 
cmovnz si, bx 
cmovnl edi, ecx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul edi, eax, 124 
dec ax 
cmovno ebx, esi 
setns al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -125 # instrumentation
cmovo cx, dx 
movzx dx, al 
sub ax, 14031 
bt si, 165 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
test al, 124 
adc al, 51 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
