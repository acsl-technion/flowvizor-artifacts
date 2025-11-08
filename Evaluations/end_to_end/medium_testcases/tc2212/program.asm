.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, 695505140 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 127 
jmp .bb_0.1 
.bb_0.1:
imul ax 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
cmovnl esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add ax, 13584 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
cmovp eax, eax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
sbb cl, dil 
jmp .bb_0.3 
.bb_0.3:
not al 
sub rcx, -16 
movsx edi, al 
test eax, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
bts dx, bx 
sub eax, 1171772760 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp al, 105 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add sil, -25 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx esi, ax 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
