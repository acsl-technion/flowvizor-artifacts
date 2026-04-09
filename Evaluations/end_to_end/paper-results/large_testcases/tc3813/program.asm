.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -65 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
movsx cx, bl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
cmovnp edx, ecx 
sub cx, 29 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
imul rdx, rax 
or rbx, 89 
nop  
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdi 
add sil, -81 # instrumentation
setl bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 87 
test dil, -2 
or ax, 20185 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -47 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -37 # instrumentation
sbb rax, 586615985 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1706630918 
movsx rax, di 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -118 # instrumentation
adc si, -27 
xor edx, edx 
bts ebx, 154 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 23 # instrumentation
setnbe dil 
cmovp edi, esi 
test rdi, rdi 
bt edx, 79 
xchg rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
