.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, -90 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
setno dl 
btr rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 147 
add dil, 85 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
dec bl 
test al, bl 
cwde  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 87 # instrumentation
cmovnle esi, edi 
cmovbe edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -17 
xor ax, -4669 
movzx rdi, cx 
sub dil, dil 
btc rcx, rdx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 82 # instrumentation
xchg cx, ax 
adc cl, al 
test rax, rsi 
movsx ecx, al 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 64 # instrumentation
sbb sil, -3 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
lea ax, qword ptr [rsi +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 81 
cmovz ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rax], edx 
cmp bl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
dec ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
