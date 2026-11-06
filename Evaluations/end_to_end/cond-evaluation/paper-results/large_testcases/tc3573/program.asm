.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, -46 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
and rsi, 4 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
xor ebx, -32 
adc dil, dil 
movzx rcx, bx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts ax, 121 
add sil, 125 # instrumentation
setnle bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edx, ecx 
mov cl, 38 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
add ax, 13461 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1097060940 
test rax, -1812337661 
cmovbe bx, dx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movzx rcx, si 
xor rdx, rcx 
and edi, ebx 
cmovb rdx, rdi 
test bl, al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -66 # instrumentation
inc esi 
sbb al, 68 
adc cl, bl 
or sil, 70 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul di, ax, 80 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -78 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 112 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -81 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
