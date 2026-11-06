.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bx 
cmovl di, bx 
imul rdx, rcx 
add dil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 95 
test dil, 73 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, -1901702839 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
mov dil, dl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 117 
add rcx, 66 
btc rdx, rbx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 12 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 64 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
sbb esi, edi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -58 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
movsx ecx, al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ebx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
