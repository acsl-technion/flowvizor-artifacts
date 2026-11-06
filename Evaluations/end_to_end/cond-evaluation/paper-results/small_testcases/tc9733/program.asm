.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
or al, 98 
xor rdi, -118 
adc rbx, rbx 
cmovo rbx, rdx 
inc bl 
cmovs dx, bx 
btc rdi, 80 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], 71 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -3 # instrumentation
adc cl, bl 
setns sil 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
mov esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
