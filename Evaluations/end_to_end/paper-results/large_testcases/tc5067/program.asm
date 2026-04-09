.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
cmovno edx, ebx 
mul esi 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 222 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
cmp al, 85 
test rax, -1097940822 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 125 
add bx, -36 
cmovnb rsi, rdx 
cmovle bx, ax 
imul ecx 
add dil, -82 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 27 # instrumentation
adc al, -62 
setnbe bl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
not dx 
add dil, 83 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, 108 
neg dl 
bt rax, 240 
neg eax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
xchg edi, esi 
add rcx, rdi 
xchg esi, edi 
mov edx, -724759130 
imul rax, rcx 
add dil, 90 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bx, di 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -116 
imul ax, ax 
xor rax, -829229743 
movzx di, bl 
mov rdx, rcx 
imul ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1029469123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
