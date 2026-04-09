.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1785712115 
adc si, 39 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 2 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -111 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -71 # instrumentation
setnp sil 
test al, -38 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
dec ecx 
add ecx, ebx 
btc di, 186 
dec ecx 
movsx rsi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
