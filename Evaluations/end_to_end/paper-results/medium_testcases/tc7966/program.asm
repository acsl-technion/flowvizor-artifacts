.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, 115 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
sub sil, 75 
cld  
setnz dl 
movzx eax, di 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -27 # instrumentation
setnz bl 
and edx, esi 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -43 # instrumentation
cmovbe esi, eax 
neg al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
add ax, cx 
jmp .bb_0.3 
.bb_0.3:
add dil, 14 # instrumentation
cmovp eax, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
mul rdi 
add dil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul al 
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
