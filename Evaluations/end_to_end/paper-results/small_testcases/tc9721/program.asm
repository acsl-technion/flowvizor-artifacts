.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
cmovo rcx, rcx 
and sil, 25 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
not bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -17 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
setnp sil 
or eax, 2023725120 
cmovo rdx, rdi 
btc edi, 103 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 216 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 51 
btr ax, di 
cmp sil, bl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
