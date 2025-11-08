.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -69 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -54 
nop  
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 179 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
setno al 
not bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
cwd  
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 6 # instrumentation
sbb cx, 52 
cmovl cx, si 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -242579015 
cmovle ebx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
setnz bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
bts edx, ebx 
movsx si, al 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
