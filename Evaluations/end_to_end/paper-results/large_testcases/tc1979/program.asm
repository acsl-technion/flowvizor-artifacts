.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, ecx 
adc rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
add ax, 32 
sahf  
cmovp eax, edx 
movsx esi, dl 
dec dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 67 # instrumentation
cmovbe rcx, rdi 
and cx, dx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmovl si, cx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
xchg bx, dx 
and ecx, edx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rcx, 109 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -27 
setbe dl 
xchg di, ax 
btc rcx, rdi 
add sil, 15 # instrumentation
cmovp cx, dx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
sbb rcx, -100 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
test esi, ecx 
and bl, -93 
movsx bx, al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ax 
add dil, 38 # instrumentation
mov dl, -1 
cmovnle esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
