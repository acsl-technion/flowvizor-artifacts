.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, sil 
xor dil, sil 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 98 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
xor bl, -64 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
imul al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -116 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
mov ecx, edx 
cmovle rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -14356 
cmovno eax, edx 
mov ebx, 402313962 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
