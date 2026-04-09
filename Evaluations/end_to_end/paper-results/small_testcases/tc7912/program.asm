.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
and eax, 1272347418 
mov rbx, -6594988716105182456 
imul rbx, rbx 
bts rbx, 91 
add sil, 1 # instrumentation
setnp bl 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
add dil, 7 # instrumentation
setp dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -107 # instrumentation
cmovs rax, rcx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dil, 3 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 114 
xor dil, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
