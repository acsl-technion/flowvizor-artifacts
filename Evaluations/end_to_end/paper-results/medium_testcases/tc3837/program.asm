.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
lea dx, qword ptr [rbx +rdi +23716] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
nop  
sub rbx, rbx 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -49 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
add sil, 36 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -72 # instrumentation
cmovbe rbx, rbx 
jmp .bb_0.3 
.bb_0.3:
test eax, -273203561 
lea rax, qword ptr [rdi] 
test bx, -15010 
not si 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -102 # instrumentation
adc eax, 23429011 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
add sil, -94 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 8 # instrumentation
sbb eax, 380361139 
test dl, -117 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
not dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
