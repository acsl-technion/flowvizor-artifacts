.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
add sil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
not al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 38 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
add dil, 126 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 60 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 60 
cmovnb ax, di 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
