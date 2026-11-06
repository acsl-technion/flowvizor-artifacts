.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, ecx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
test ax, -12244 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
setnbe cl 
jmp .bb_0.1 
.bb_0.1:
add di, cx 
sbb al, sil 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
or al, 18 
xor rax, -81284663 
btr rax, rsi 
add sil, -5 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dx, 79 
seto bl 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
add sil, 21 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not bl 
sub sil, dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
or dl, 1 # instrumentation
add dil, -40 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -96 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -26 
or rax, -1963313979 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1756470191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
