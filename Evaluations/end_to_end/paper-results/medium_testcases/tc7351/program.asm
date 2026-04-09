.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -88 
cmp rdx, rcx 
cmovb rbx, rbx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -49 # instrumentation
sbb ax, 478 
cmovl bx, si 
and al, 28 
setnle bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -58 # instrumentation
cmovno edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
adc bl, sil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx di, cl 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -94 
cmovp rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
or eax, -1116788742 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -26 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 123 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
bt di, 202 
cmovnz rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
