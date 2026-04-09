.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
setz bl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 43 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
setp cl 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
add dil, 123 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -61 # instrumentation
cmovs ax, di 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 90 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 186 
add sil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
setnb sil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
sub dl, -115 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], 73 
add sil, -48 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
cmp sil, cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 40 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
cmovp rsi, rcx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -108 # instrumentation
setnz dil 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
