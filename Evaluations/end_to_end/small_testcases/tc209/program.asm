.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
and ax, dx 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 120 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -47 
movsx edx, dil 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul edx 
add dil, -87 # instrumentation
cmovz ax, si 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
sub dil, 56 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 62 # instrumentation
cmc  
jmp .bb_0.3 
.bb_0.3:
add sil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
xor cx, cx 
or al, 54 
and rcx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
