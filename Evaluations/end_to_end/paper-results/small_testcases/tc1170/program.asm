.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
mov al, 24 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -87 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xor si, dx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 21 
not bl 
setnz bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 97 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, 15 
xor rax, -63 
cmovo si, di 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
