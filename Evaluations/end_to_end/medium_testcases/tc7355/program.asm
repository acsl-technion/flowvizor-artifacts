.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
cmovp rdx, rax 
add sil, -8 
xor rax, rcx 
jmp .bb_0.1 
.bb_0.1:
and rdi, rax 
cbw  
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
test sil, -42 
setl cl 
movsx edi, dl 
xchg dx, bx 
setp sil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -46 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and ebx, edx 
inc rdi 
jmp .bb_0.4 
.bb_0.4:
add dil, 57 # instrumentation
adc ax, si 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
sub cx, 85 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
