.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
cmovb edx, ebx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -90 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
cmovnz di, di 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 115 
cmp edx, edi 
add esi, edx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -7 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
imul al 
add sil, 111 # instrumentation
cmovnl di, cx 
setnle al 
setp bl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dl, al 
add rax, 521383104 
cmovno esi, esi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -98 
xor ax, 2244 
mul rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
