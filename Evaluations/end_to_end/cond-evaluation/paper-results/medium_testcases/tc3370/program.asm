.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rcx, 3199502982250730322 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movsx dx, cl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor sil, 97 
dec cl 
mov cl, cl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 507328715 
bswap rdi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
not rax 
stc  
xor eax, edi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt eax, 110 
add sil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
cmovnl rax, rsi 
sbb rcx, rax 
not ecx 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
