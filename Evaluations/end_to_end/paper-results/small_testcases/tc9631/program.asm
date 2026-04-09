.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
setbe bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, -49 # instrumentation
adc ax, 27066 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
movsx rdi, cl 
mov edi, edi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 27 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -85 
movzx cx, cl 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
