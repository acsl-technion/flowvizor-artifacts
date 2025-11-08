.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], sil 
xor rax, 1544597665 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
cmp al, 65 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 111 # instrumentation
sbb cx, 10 
nop  
setl al 
jmp .bb_0.2 
.bb_0.2:
or sil, -99 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
mul rbx 
add dil, 58 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and ax, -4672 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
