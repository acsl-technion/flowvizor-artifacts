.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
bt rdi, 188 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
imul edx 
add dil, 46 # instrumentation
cmovs rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 11 # instrumentation
mov esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
cmovns edi, eax 
jmp .bb_0.2 
.bb_0.2:
test eax, -548965726 
adc rax, 2121035361 
xor eax, 848894518 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], esi 
sub edx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 776209527 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
sbb rax, 31 
cmovz ebx, edi 
add rax, 2145435635 
cmp cl, dl 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
