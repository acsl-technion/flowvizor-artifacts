.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
movsx rdx, bl 
adc al, cl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
not rax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg rdx 
inc edx 
or bl, al 
std  
and ax, -9 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
xor dl, dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -108 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
or rax, -2105091494 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
