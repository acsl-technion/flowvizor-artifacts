.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
xchg di, si 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
imul bx, di 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 37 
movsx ecx, di 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
mov esi, eax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 12 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -15 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
add eax, 1356843940 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 6 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
