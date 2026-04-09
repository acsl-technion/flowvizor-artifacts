.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
setns sil 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 15 
xor dx, dx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 45 # instrumentation
lea rsi, qword ptr [rdx +rcx +53300] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
movsx ebx, cx 
setl al 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
mov rax, -256624252588705713 
cmovnl rdi, rbx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 77 # instrumentation
cmovnp di, dx 
mov cx, dx 
mul ecx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -123 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
jmp .bb_0.3 
.bb_0.3:
xor cl, 68 
or bl, al 
cmovnb edi, eax 
test rax, 1193458985 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 54 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts edx, ecx 
add sil, 32 # instrumentation
setp cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -92 # instrumentation
setnbe bl 
sub eax, -1285245389 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
dec cl 
stc  
bts rsi, 104 
jmp .bb_0.6 
.bb_0.6:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -114 # instrumentation
cbw  
cmovns ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
