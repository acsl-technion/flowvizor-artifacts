.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
movzx rax, ax 
sbb al, -85 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add rax, -771306691 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dil, 46 
btr edi, 50 
add sil, -5 # instrumentation
cmovnle dx, ax 
adc rcx, rsi 
cmovns rax, rsi 
bts rdx, rsi 
add dil, 62 # instrumentation
cmovp rbx, rsi 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 70 # instrumentation
cmovnl ebx, esi 
xchg eax, ebx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
cmovl dx, cx 
test cl, al 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -96 
mov dl, -77 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
lahf  
cmovle ebx, ecx 
test ecx, eax 
cmp si, ax 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
mov cx, si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -116 # instrumentation
setnp al 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
neg edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
