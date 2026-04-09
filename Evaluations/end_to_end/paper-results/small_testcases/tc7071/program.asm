.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, 176 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
or ax, 7480 
setb al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -49 # instrumentation
adc cl, dl 
sbb bl, al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 102 # instrumentation
cmovle rsi, rdi 
setno cl 
adc al, 68 
or bx, bx 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
