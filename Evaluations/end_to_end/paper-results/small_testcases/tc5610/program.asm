.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, -139474660 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
test cx, -7485 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov edi, edx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 64 # instrumentation
cmovnl di, bx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
cmovle esi, eax 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
