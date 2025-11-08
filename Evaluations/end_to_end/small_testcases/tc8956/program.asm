.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
or edi, 36 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -72 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, -10 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -108 # instrumentation
adc ax, 30452 
adc ax, di 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 189 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
test dil, -61 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], -115 
add sil, -40 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
sbb rsi, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
