.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, rdi 
cmp ebx, 80 
sub eax, eax 
or dl, sil 
and esi, 102 
jmp .bb_0.1 
.bb_0.1:
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
movzx di, dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -91 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 90 
add sil, -48 # instrumentation
setns al 
test edx, -1190836036 
xchg rdi, rax 
imul bx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 38 
cmovle cx, cx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rcx, rdx, -81 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add dil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
or dx, cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr ebx, edi 
or eax, -1205832642 
adc al, 63 
btc edx, eax 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
imul esi 
imul edx 
imul rdi, rdx, -67 
neg al 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 106 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
