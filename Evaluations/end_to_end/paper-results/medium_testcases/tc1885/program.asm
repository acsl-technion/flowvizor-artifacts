.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -19 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
add sil, bl 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
movsx dx, cl 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
xor sil, -89 
jmp .bb_0.1 
.bb_0.1:
imul bx 
add sil, -122 # instrumentation
setnle al 
sbb rdx, 65 
bt rax, 160 
jmp .bb_0.2 
.bb_0.2:
add dil, 61 # instrumentation
cmovnbe rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
btr dx, di 
jmp .bb_0.3 
.bb_0.3:
bts edi, ecx 
add sil, 77 # instrumentation
cdq  
cmovs ebx, eax 
adc edi, -108 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 15 # instrumentation
setnbe cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
