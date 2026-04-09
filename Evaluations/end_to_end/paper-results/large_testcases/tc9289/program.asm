.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
setp bl 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
bswap ecx 
adc ecx, 103 
jmp .bb_0.1 
.bb_0.1:
clc  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cl, -53 
adc al, bl 
setbe bl 
sub edi, 86 
sub ax, -9827 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
sbb eax, edi 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
add sil, 124 # instrumentation
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
add sil, 95 # instrumentation
setb dl 
sbb dx, 21 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
cmovb ecx, ebx 
adc bx, -31 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
lahf  
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 23 # instrumentation
sbb rax, -1331757409 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 55 
test bl, 82 
cmovnp cx, dx 
or eax, 2138281478 
test rdi, -1306670370 
bts dx, 217 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
