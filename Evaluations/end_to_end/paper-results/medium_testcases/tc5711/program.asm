.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
setle cl 
neg al 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc edx 
setnl al 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -16 # instrumentation
cmovs rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add dil, 97 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
add dil, -67 # instrumentation
cmovnp rsi, rcx 
xchg rsi, rcx 
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
or edi, -86 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
jmp .bb_0.4 
.bb_0.4:
btr ecx, 182 
add dil, -30 # instrumentation
sets dil 
cmovnl rsi, rbx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
inc rdi 
cmovs edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
btr si, 160 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
