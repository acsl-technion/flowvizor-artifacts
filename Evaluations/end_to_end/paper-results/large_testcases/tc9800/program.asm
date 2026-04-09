.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 12135 
cmovs cx, dx 
xchg rdx, rax 
xor edi, 80 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
add dl, dil 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 14 # instrumentation
sbb rdx, 116 
bts esi, 129 
imul rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -128 # instrumentation
sbb edi, -14 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -43 
setnb dil 
adc ebx, eax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -27 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
sub rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -120 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
cmovs esi, esi 
movsx edi, al 
cmovns edi, eax 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
bts edi, edx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 109 
not ax 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
btr di, 17 
add dil, -13 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ebx, esi 
test rax, 1019363198 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
