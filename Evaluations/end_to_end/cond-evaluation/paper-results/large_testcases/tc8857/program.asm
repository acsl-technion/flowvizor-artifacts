.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -24670 
or edi, 22 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -69 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -102 
inc cx 
jmp .bb_0.1 
.bb_0.1:
add sil, -51 # instrumentation
cmovle edx, ebx 
sbb dl, al 
cmovns ecx, ebx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 0 # instrumentation
dec ecx 
adc rbx, rbx 
xor cx, -9 
cmp dl, dil 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
neg dl 
cmp ecx, 119 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 113 # instrumentation
clc  
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
cmovnp edx, edi 
cmovp di, dx 
jmp .bb_0.4 
.bb_0.4:
add sil, 127 # instrumentation
cmovs cx, dx 
movsx edi, dl 
btr rax, 186 
add dil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
cmovo ax, ax 
add dil, 93 # instrumentation
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
bt cx, ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add dil, 70 # instrumentation
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
dec cl 
cmp ax, 4543 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
