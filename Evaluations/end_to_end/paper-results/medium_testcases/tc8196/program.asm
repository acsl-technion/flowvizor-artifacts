.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
cmc  
or rdx, -77 
mul dl 
test al, 92 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ecx 
or edx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
movsx ebx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -42 # instrumentation
mov rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 76 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 90 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
btr dx, 180 
add sil, -54 # instrumentation
mov rdx, 8196150456759468514 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 96 # instrumentation
cmovnz di, bx 
sbb rcx, -88 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1789212137 
adc ax, 28708 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
