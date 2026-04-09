.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -117 # instrumentation
cmovnb esi, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
adc ax, -6495 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 87 # instrumentation
setnle dl 
setnle dil 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
bswap ebx 
setnle sil 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmp al, -44 
sbb dil, dil 
inc bl 
mov edx, ebx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 118 # instrumentation
setnz dl 
add dil, -111 # instrumentation
adc ebx, 69 
xchg dl, bl 
adc rcx, 30 
setnle sil 
sub sil, 64 
sbb cl, 108 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rbx, rax 
cmovl edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
clc  
add rbx, -116 
setnb cl 
bt rsi, rcx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
xor al, sil 
xor rax, -1070741843 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
