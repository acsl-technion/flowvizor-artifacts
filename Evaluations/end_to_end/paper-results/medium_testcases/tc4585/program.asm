.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
not bl 
adc rax, -952733558 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub cx, si 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
inc rdx 
or edi, ebx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovnz ax, dx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -41 # instrumentation
setbe bl 
bt ebx, esi 
add dil, 7 # instrumentation
xchg rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -39 # instrumentation
cmovnbe cx, si 
cmp dil, 118 
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rcx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 30 # instrumentation
adc cl, dl 
or dl, 1 # instrumentation
add sil, -78 # instrumentation
movsx di, cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmp di, -58 
btr rsi, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
