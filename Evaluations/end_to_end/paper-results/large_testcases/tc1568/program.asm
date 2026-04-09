.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -36 
setnl al 
adc al, -112 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -41 # instrumentation
std  
cmovz ecx, eax 
imul rdx, rbx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 112 # instrumentation
setns dl 
imul rcx, rsi, 47 
adc dil, 71 
cmovo eax, edi 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
dec bl 
btr eax, ecx 
cwde  
xor dl, al 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
bts bx, 40 
or bl, 118 
cmovle ax, bx 
movsx ebx, bl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx eax, dil 
neg eax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
cmovnp bx, dx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul di 
add sil, 120 # instrumentation
cmovp edx, edx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 120 # instrumentation
adc rax, -1161331728 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
mov di, -20136 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
