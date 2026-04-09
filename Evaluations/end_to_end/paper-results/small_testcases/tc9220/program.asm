.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, 50 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
setns bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -55 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 1142 
sbb al, 56 
add eax, -2125922178 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rax 
btc ecx, ecx 
and eax, -144479277 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 23 # instrumentation
cmovbe rbx, rbx 
cmovb dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
