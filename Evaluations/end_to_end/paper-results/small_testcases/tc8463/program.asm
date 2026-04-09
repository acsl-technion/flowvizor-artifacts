.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -98 
adc dl, cl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
setb dl 
add cl, cl 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc edi, esi 
add sil, -97 # instrumentation
movzx bx, al 
cmovl esi, ebx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
xchg ebx, eax 
xor dil, 63 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
adc rsi, -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
