.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add dil, 114 # instrumentation
setnp bl 
cmovz ax, bx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -15 
cmovle ebx, esi 
cmovp rsi, rbx 
cmovo eax, esi 
setnl sil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -44 # instrumentation
adc ecx, 9 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 221 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
sahf  
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul dil 
mov rax, rcx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 116 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -40 
neg dx 
sub eax, -103 
sub esi, -34 
adc dil, -59 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test eax, 57926823 
add rax, 124 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
setnl dl 
sbb ax, -30856 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -92 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -90 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 4 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
mul edi 
xor dil, bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, 28 
sbb bl, dl 
or rdx, rsi 
btc rbx, 220 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
