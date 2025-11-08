.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
setnz al 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 57 
xor al, -105 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], dx 
mov rax, rbx 
mov ax, ax 
mov rsi, -2403168384933589980 
setle dl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
mov ax, di 
test dl, -29 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -41 # instrumentation
movsx rdi, al 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -69 
xor sil, -76 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 951797696 
xor ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
or rcx, -111 
or eax, -195745613 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 399921391 
test sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
