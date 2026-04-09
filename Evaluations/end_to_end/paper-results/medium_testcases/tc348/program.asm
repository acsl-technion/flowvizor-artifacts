.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
xchg si, dx 
cmovl ecx, eax 
cmovle edi, eax 
sub al, al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
mov ecx, esi 
add bl, 114 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
xor eax, 1117272980 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
sbb rsi, -24 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
cmovs rbx, rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -73 # instrumentation
setbe dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
sbb esi, eax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 95 
jmp .bb_0.5 
.bb_0.5:
xchg cl, sil 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
mov ecx, edx 
cmovnl cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
