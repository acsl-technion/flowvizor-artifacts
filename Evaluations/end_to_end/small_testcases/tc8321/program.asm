.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 11 
add dil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
add rbx, 94 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
or rax, -423467962 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -26392 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 34 # instrumentation
cmovnp rsi, rsi 
inc di 
setno sil 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
mov rcx, 6179130922043945138 
xor eax, -615115516 
cmovs rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
