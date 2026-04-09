.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rax, ax 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 62 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 30 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, 47 # instrumentation
cmovnb rax, rbx 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
dec esi 
or rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 4 
sbb dl, 8 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
