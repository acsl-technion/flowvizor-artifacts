.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
cmovle esi, ecx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -87 # instrumentation
adc cl, al 
cmovb si, si 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -479861500 
cmovbe edi, esi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -94 # instrumentation
cmovz edx, edx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
cmovnbe rax, rsi 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
sub rax, rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
add sil, -68 # instrumentation
sbb cx, ax 
setnb al 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
sbb dil, al 
btr ebx, 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
