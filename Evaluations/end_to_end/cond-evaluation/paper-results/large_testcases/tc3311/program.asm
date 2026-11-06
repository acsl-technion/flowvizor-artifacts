.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmc  
adc edx, ebx 
cmp rdx, 9 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc rax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
add al, bl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -84 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
test al, 80 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
or esi, eax 
test al, cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 67 
or rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
bts ebx, ebx 
sub al, 81 
sbb cx, ax 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
setz dl 
cmp cx, 77 
clc  
cmp rsi, rbx 
lea eax, qword ptr [rdi +rdx] 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg esi 
setns bl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -15 
cmp al, -96 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
cmp al, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
