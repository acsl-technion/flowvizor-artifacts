.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
btr ebx, ebx 
add sil, 82 # instrumentation
setns cl 
sahf  
imul rcx, rbx 
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 41 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
movsx esi, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
imul rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -115 
or cl, -64 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 42 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 66 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
or si, ax 
cmovns ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 38 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 248 
add sil, 88 # instrumentation
setle al 
cmovo eax, edi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
