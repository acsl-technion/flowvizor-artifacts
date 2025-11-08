.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
setnbe al 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 77 
mul al 
add dil, 119 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
cmovbe cx, ax 
cmovnz eax, ebx 
mov al, 58 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 37 
jmp .bb_0.3 
.bb_0.3:
add sil, 24 # instrumentation
sbb eax, 1244406106 
cmovp ecx, ebx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 75 # instrumentation
cmovb rdi, rdi 
bts rdi, 41 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
test cx, -13023 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 63 # instrumentation
adc edx, 42 
setbe bl 
cmovnb ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
