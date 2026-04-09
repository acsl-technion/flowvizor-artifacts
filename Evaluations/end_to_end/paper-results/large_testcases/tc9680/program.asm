.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dl 
dec ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
xor rsi, -104 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -17 # instrumentation
cmovz ebx, edi 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
cmovz edx, esi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -113 
jmp .bb_0.2 
.bb_0.2:
xor rax, 1799925953 
imul sil 
add dil, -105 # instrumentation
setnbe cl 
setno dl 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp eax, -128252133 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
clc  
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bt di, dx 
add dil, -35 # instrumentation
cmovl edi, edi 
inc cx 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
cmovnp bx, ax 
cmovnp eax, edi 
and ax, -12599 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 47 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add dil, 4 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 37 # instrumentation
sbb ax, bx 
neg bl 
not rbx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -12 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], cx 
cwde  
test bl, 69 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
test di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
