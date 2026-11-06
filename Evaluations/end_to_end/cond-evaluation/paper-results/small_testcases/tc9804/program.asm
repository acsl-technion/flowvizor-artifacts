.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
dec rax 
btr eax, ebx 
imul cx, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add sil, 11 # instrumentation
cmovs ax, si 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
sub eax, 249763746 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
sbb dl, al 
movsx edi, ax 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 82 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
setnle sil 
cmp cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
