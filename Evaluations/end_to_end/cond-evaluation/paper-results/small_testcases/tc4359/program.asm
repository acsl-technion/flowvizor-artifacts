.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
movsx rdx, ax 
lea esi, qword ptr [rsi] 
cmovno rbx, rcx 
add edi, ecx 
imul bl 
movsx eax, cx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
sub eax, -801952709 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
add eax, -266004814 
add sil, 96 
bts edi, 255 
imul edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
