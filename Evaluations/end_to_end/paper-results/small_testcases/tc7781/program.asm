.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -849045753 
imul rcx 
add dil, -43 # instrumentation
setz dil 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
setp dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -87 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
add si, si 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
setle dil 
sbb di, dx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -77 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 99 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
