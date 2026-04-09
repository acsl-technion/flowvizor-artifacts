.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -94 # instrumentation
cmovno ax, ax 
test sil, 50 
adc al, 84 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, 78 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 34 
sbb al, 60 
btr si, 66 
xor eax, 1792721154 
sub al, al 
setno bl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 203 
sub di, 16 
cmovnb dx, si 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -27 # instrumentation
cmovp rdx, rax 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
bts dx, 41 
cmp eax, 2056466555 
imul cx 
add sil, -110 # instrumentation
cmovns rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
setnp sil 
add eax, 101963586 
movsx edi, cl 
btr rdx, rcx 
sbb al, cl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add edi, -96 
or ax, 16941 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
cmovz cx, cx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
cmovbe edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
sbb eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
