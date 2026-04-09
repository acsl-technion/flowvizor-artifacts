.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
cmovl cx, ax 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -62 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
and sil, -14 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 140 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -124 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -15 
adc eax, -11509540 
and si, 13 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 30 # instrumentation
adc sil, 67 
bts rax, rbx 
or al, -42 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1894623906 
cmovnle ecx, ebx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 91 # instrumentation
cmovnz cx, ax 
cmovp eax, esi 
movzx di, bl 
cmovp rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 21 
jmp .bb_0.4 
.bb_0.4:
imul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
