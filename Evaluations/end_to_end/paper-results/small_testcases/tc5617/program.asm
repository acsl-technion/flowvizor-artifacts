.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -78 
neg bl 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, dl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
movzx eax, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
cmovnle rdx, rdx 
xor eax, 1358307463 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, -1570979882 
mov al, al 
cmovo ecx, edx 
test al, cl 
test eax, 715489397 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
