.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
sbb edx, -11 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
neg rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -34 
adc al, 33 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, 21488 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
setno dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
adc rcx, 121 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
