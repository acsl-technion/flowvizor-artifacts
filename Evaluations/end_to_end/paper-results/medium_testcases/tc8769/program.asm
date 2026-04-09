.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
cmovle ax, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
cmovns dx, bx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
inc ecx 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], 21 
mov rax, -8684532496397264622 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
and ax, -6130 
clc  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
stc  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -110 
setp cl 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
setnle dl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 35 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
cmovnl edx, esi 
xor sil, -48 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
cbw  
btr esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
