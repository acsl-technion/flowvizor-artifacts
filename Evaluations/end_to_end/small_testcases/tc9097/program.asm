.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
and edx, 87 
cmp al, 28 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rax 
test dl, bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -111 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 20871 
xor al, 30 
imul rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
