.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
sets bl 
setnl cl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
mov rdx, 4531859064943027706 
adc sil, -91 
adc dil, 117 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add sil, 1 # instrumentation
cmovnle di, si 
xor al, 59 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -83 
adc dl, al 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cdq  
movzx ecx, al 
add ecx, -87 
setnbe sil 
or di, bx 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
sbb dx, 30 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
imul ecx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
sbb rdx, -90 
cbw  
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
cmovnbe edx, edi 
imul ebx, edi 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
not ax 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
sub al, 62 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 26 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
bswap ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
