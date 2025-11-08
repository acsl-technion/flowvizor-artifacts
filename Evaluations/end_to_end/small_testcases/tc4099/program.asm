.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
cwd  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
xor esi, 100 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
btr ecx, esi 
movzx eax, bx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 113 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
xchg rdi, rax 
cmp ax, 7626 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
