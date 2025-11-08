.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
adc ebx, 31 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], -2 
or al, -48 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -21 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -46 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 83 
add dil, -65 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -87 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
and rdx, 50 
sbb ax, -19506 
inc bl 
cmovnb rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
test sil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
adc bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
