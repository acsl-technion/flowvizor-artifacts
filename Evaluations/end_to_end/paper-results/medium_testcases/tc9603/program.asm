.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ebx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp rcx, 100 
clc  
cmovnb rbx, rsi 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -31 # instrumentation
adc rax, -42 
xor eax, -1459152813 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test ebx, ebx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
add dil, 55 # instrumentation
setno sil 
mov rsi, -7911925426667999285 
add cl, 88 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cmp rax, 1395921711 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
sbb esi, 64 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rdi 
add sil, -115 # instrumentation
cmovo bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
cmovnbe ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
