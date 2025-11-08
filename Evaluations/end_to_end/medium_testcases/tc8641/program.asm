.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, rsi 
or eax, 20 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
add eax, -86 
cmovno bx, si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
jmp .bb_0.1 
.bb_0.1:
imul edx, eax 
sub al, -109 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
inc edx 
and dl, al 
mov cl, -11 
jmp .bb_0.2 
.bb_0.2:
add dil, 31 # instrumentation
setnle cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -42 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -89 
cmovs ecx, ecx 
nop  
cmovb ebx, eax 
imul esi, edx 
jmp .bb_0.3 
.bb_0.3:
add sil, 102 # instrumentation
sbb edx, 114 
btc ebx, 114 
and ax, -13313 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
