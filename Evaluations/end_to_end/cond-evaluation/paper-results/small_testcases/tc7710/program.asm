.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 13 
mov di, ax 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
test bl, cl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 167 
not bl 
btc esi, 245 
mul sil 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 4777 
adc dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
neg sil 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 195 
imul eax, ecx, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
