.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
cmovno ecx, ecx 
sbb rax, 762954680 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 88 
add dil, -97 # instrumentation
cmovle si, cx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -99 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -45 # instrumentation
cmovo esi, edi 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], 6 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
test cx, 193 
or rdx, rsi 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
