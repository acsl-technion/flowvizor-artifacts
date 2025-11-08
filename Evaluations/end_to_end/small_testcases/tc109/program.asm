.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rcx 
cmp ax, 23573 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
not ecx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
mov dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
and dil, -63 
add dl, al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
imul ebx, edi 
add dil, -115 # instrumentation
cmovp eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
