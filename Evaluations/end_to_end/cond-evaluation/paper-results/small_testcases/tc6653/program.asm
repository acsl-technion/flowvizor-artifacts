.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -17 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -108 
or ax, -23368 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 22 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 74 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
xor rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not ebx 
add sil, cl 
or ax, si 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -104 # instrumentation
setnp bl 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
and di, -93 
cmovbe ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
