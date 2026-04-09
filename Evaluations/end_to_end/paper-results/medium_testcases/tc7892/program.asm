.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, dl 
test al, 111 
dec bl 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
setns dl 
sbb ax, 27597 
setno dl 
adc dil, 119 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
add ax, 94 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
cmovp rbx, rcx 
adc edi, esi 
setl sil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -67 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
btc ecx, edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
btc edi, 53 
add sil, 98 # instrumentation
setnl al 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 70 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
