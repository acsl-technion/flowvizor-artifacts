.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -99 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -2 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -62 
sub al, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -116 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -18 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
dec bl 
xor rax, 1943129547 
mul rbx 
imul ebx, ebx, -105 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
